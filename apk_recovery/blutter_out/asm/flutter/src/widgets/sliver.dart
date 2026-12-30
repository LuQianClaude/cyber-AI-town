// lib: , url: package:flutter/src/widgets/sliver.dart

// class id: 1049302, size: 0x8
class :: {
}

// class id: 7138, size: 0x58, field offset: 0x44
class SliverMultiBoxAdaptorElement extends RenderObjectElement
    implements RenderSliverBoxChildManager {

  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0xc4c9e0, size: 0x174
    // 0xc4c9e0: EnterFrame
    //     0xc4c9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c9e4: mov             fp, SP
    // 0xc4c9e8: AllocStack(0x40)
    //     0xc4c9e8: sub             SP, SP, #0x40
    // 0xc4c9ec: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xc4c9ec: mov             x0, x1
    //     0xc4c9f0: stur            x1, [fp, #-8]
    //     0xc4c9f4: stur            x2, [fp, #-0x10]
    //     0xc4c9f8: stur            x3, [fp, #-0x18]
    //     0xc4c9fc: stur            x5, [fp, #-0x20]
    //     0xc4ca00: stur            x6, [fp, #-0x28]
    //     0xc4ca04: stur            d0, [fp, #-0x40]
    // 0xc4ca08: CheckStackOverflow
    //     0xc4ca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ca0c: cmp             SP, x16
    //     0xc4ca10: b.ls            #0xc4cb44
    // 0xc4ca14: mov             x1, x0
    // 0xc4ca18: r0 = estimatedChildCount()
    //     0xc4ca18: bl              #0xc4cb54  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimatedChildCount
    // 0xc4ca1c: mov             x3, x0
    // 0xc4ca20: stur            x3, [fp, #-0x38]
    // 0xc4ca24: cmp             w3, NULL
    // 0xc4ca28: b.ne            #0xc4ca3c
    // 0xc4ca2c: d0 = inf
    //     0xc4ca2c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc4ca30: LeaveFrame
    //     0xc4ca30: mov             SP, fp
    //     0xc4ca34: ldp             fp, lr, [SP], #0x10
    // 0xc4ca38: ret
    //     0xc4ca38: ret             
    // 0xc4ca3c: ldur            x0, [fp, #-8]
    // 0xc4ca40: ldur            x4, [fp, #-0x28]
    // 0xc4ca44: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xc4ca44: ldur            w5, [x0, #0x17]
    // 0xc4ca48: DecompressPointer r5
    //     0xc4ca48: add             x5, x5, HEAP, lsl #32
    // 0xc4ca4c: stur            x5, [fp, #-0x30]
    // 0xc4ca50: cmp             w5, NULL
    // 0xc4ca54: b.eq            #0xc4cb4c
    // 0xc4ca58: mov             x0, x5
    // 0xc4ca5c: r2 = Null
    //     0xc4ca5c: mov             x2, NULL
    // 0xc4ca60: r1 = Null
    //     0xc4ca60: mov             x1, NULL
    // 0xc4ca64: r4 = LoadClassIdInstr(r0)
    //     0xc4ca64: ldur            x4, [x0, #-1]
    //     0xc4ca68: ubfx            x4, x4, #0xc, #0x14
    // 0xc4ca6c: r17 = -9242
    //     0xc4ca6c: movn            x17, #0x2419
    // 0xc4ca70: add             x4, x4, x17
    // 0xc4ca74: cmp             x4, #6
    // 0xc4ca78: b.ls            #0xc4ca90
    // 0xc4ca7c: r8 = SliverMultiBoxAdaptorWidget
    //     0xc4ca7c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67e28] Type: SliverMultiBoxAdaptorWidget
    //     0xc4ca80: ldr             x8, [x8, #0xe28]
    // 0xc4ca84: r3 = Null
    //     0xc4ca84: add             x3, PP, #0x67, lsl #12  ; [pp+0x67e40] Null
    //     0xc4ca88: ldr             x3, [x3, #0xe40]
    // 0xc4ca8c: r0 = DefaultTypeTest()
    //     0xc4ca8c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4ca90: ldur            x3, [fp, #-0x28]
    // 0xc4ca94: cmp             w3, NULL
    // 0xc4ca98: b.eq            #0xc4cb50
    // 0xc4ca9c: ldur            x1, [fp, #-0x30]
    // 0xc4caa0: r0 = LoadClassIdInstr(r1)
    //     0xc4caa0: ldur            x0, [x1, #-1]
    //     0xc4caa4: ubfx            x0, x0, #0xc, #0x14
    // 0xc4caa8: ldur            x2, [fp, #-0x10]
    // 0xc4caac: r0 = GDT[cid_x0 + 0x41b8]()
    //     0xc4caac: movz            x17, #0x41b8
    //     0xc4cab0: add             lr, x0, x17
    //     0xc4cab4: ldr             lr, [x21, lr, lsl #3]
    //     0xc4cab8: blr             lr
    // 0xc4cabc: cmp             w0, NULL
    // 0xc4cac0: b.ne            #0xc4cb30
    // 0xc4cac4: ldur            x2, [fp, #-0x20]
    // 0xc4cac8: ldur            x1, [fp, #-0x38]
    // 0xc4cacc: r3 = LoadInt32Instr(r1)
    //     0xc4cacc: sbfx            x3, x1, #1, #0x1f
    //     0xc4cad0: tbz             w1, #0, #0xc4cad8
    //     0xc4cad4: ldur            x3, [x1, #7]
    // 0xc4cad8: sub             x1, x3, #1
    // 0xc4cadc: cmp             x2, x1
    // 0xc4cae0: b.ne            #0xc4caec
    // 0xc4cae4: ldur            d1, [fp, #-0x40]
    // 0xc4cae8: b               #0xc4cb28
    // 0xc4caec: ldur            x4, [fp, #-0x18]
    // 0xc4caf0: ldur            x1, [fp, #-0x28]
    // 0xc4caf4: ldur            d1, [fp, #-0x40]
    // 0xc4caf8: sub             x5, x2, x4
    // 0xc4cafc: add             x4, x5, #1
    // 0xc4cb00: LoadField: d2 = r1->field_7
    //     0xc4cb00: ldur            d2, [x1, #7]
    // 0xc4cb04: fsub            d3, d1, d2
    // 0xc4cb08: scvtf           d2, x4
    // 0xc4cb0c: fdiv            d4, d3, d2
    // 0xc4cb10: sub             x1, x3, x2
    // 0xc4cb14: sub             x2, x1, #1
    // 0xc4cb18: scvtf           d2, x2
    // 0xc4cb1c: fmul            d3, d4, d2
    // 0xc4cb20: fadd            d2, d1, d3
    // 0xc4cb24: mov             v1.16b, v2.16b
    // 0xc4cb28: mov             v0.16b, v1.16b
    // 0xc4cb2c: b               #0xc4cb38
    // 0xc4cb30: LoadField: d1 = r0->field_7
    //     0xc4cb30: ldur            d1, [x0, #7]
    // 0xc4cb34: mov             v0.16b, v1.16b
    // 0xc4cb38: LeaveFrame
    //     0xc4cb38: mov             SP, fp
    //     0xc4cb3c: ldp             fp, lr, [SP], #0x10
    // 0xc4cb40: ret
    //     0xc4cb40: ret             
    // 0xc4cb44: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4cb44: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4cb48: b               #0xc4ca14
    // 0xc4cb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4cb4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4cb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4cb50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ estimatedChildCount(/* No info */) {
    // ** addr: 0xc4cb54, size: 0xd4
    // 0xc4cb54: EnterFrame
    //     0xc4cb54: stp             fp, lr, [SP, #-0x10]!
    //     0xc4cb58: mov             fp, SP
    // 0xc4cb5c: AllocStack(0x10)
    //     0xc4cb5c: sub             SP, SP, #0x10
    // 0xc4cb60: CheckStackOverflow
    //     0xc4cb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4cb64: cmp             SP, x16
    //     0xc4cb68: b.ls            #0xc4cc1c
    // 0xc4cb6c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc4cb6c: ldur            w3, [x1, #0x17]
    // 0xc4cb70: DecompressPointer r3
    //     0xc4cb70: add             x3, x3, HEAP, lsl #32
    // 0xc4cb74: stur            x3, [fp, #-8]
    // 0xc4cb78: cmp             w3, NULL
    // 0xc4cb7c: b.eq            #0xc4cc24
    // 0xc4cb80: mov             x0, x3
    // 0xc4cb84: r2 = Null
    //     0xc4cb84: mov             x2, NULL
    // 0xc4cb88: r1 = Null
    //     0xc4cb88: mov             x1, NULL
    // 0xc4cb8c: r4 = LoadClassIdInstr(r0)
    //     0xc4cb8c: ldur            x4, [x0, #-1]
    //     0xc4cb90: ubfx            x4, x4, #0xc, #0x14
    // 0xc4cb94: r17 = -9242
    //     0xc4cb94: movn            x17, #0x2419
    // 0xc4cb98: add             x4, x4, x17
    // 0xc4cb9c: cmp             x4, #6
    // 0xc4cba0: b.ls            #0xc4cbb8
    // 0xc4cba4: r8 = SliverMultiBoxAdaptorWidget
    //     0xc4cba4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67e28] Type: SliverMultiBoxAdaptorWidget
    //     0xc4cba8: ldr             x8, [x8, #0xe28]
    // 0xc4cbac: r3 = Null
    //     0xc4cbac: add             x3, PP, #0x67, lsl #12  ; [pp+0x67e50] Null
    //     0xc4cbb0: ldr             x3, [x3, #0xe50]
    // 0xc4cbb4: r0 = DefaultTypeTest()
    //     0xc4cbb4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4cbb8: ldur            x0, [fp, #-8]
    // 0xc4cbbc: LoadField: r1 = r0->field_b
    //     0xc4cbbc: ldur            w1, [x0, #0xb]
    // 0xc4cbc0: DecompressPointer r1
    //     0xc4cbc0: add             x1, x1, HEAP, lsl #32
    // 0xc4cbc4: r0 = LoadClassIdInstr(r1)
    //     0xc4cbc4: ldur            x0, [x1, #-1]
    //     0xc4cbc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc4cbcc: cmp             x0, #0xe85
    // 0xc4cbd0: b.ne            #0xc4cc04
    // 0xc4cbd4: LoadField: r0 = r1->field_1f
    //     0xc4cbd4: ldur            w0, [x1, #0x1f]
    // 0xc4cbd8: DecompressPointer r0
    //     0xc4cbd8: add             x0, x0, HEAP, lsl #32
    // 0xc4cbdc: r1 = LoadClassIdInstr(r0)
    //     0xc4cbdc: ldur            x1, [x0, #-1]
    //     0xc4cbe0: ubfx            x1, x1, #0xc, #0x14
    // 0xc4cbe4: str             x0, [SP]
    // 0xc4cbe8: mov             x0, x1
    // 0xc4cbec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xc4cbec: movz            x17, #0x66a6
    //     0xc4cbf0: movk            x17, #0x1, lsl #16
    //     0xc4cbf4: add             lr, x0, x17
    //     0xc4cbf8: ldr             lr, [x21, lr, lsl #3]
    //     0xc4cbfc: blr             lr
    // 0xc4cc00: b               #0xc4cc10
    // 0xc4cc04: LoadField: r2 = r1->field_b
    //     0xc4cc04: ldur            w2, [x1, #0xb]
    // 0xc4cc08: DecompressPointer r2
    //     0xc4cc08: add             x2, x2, HEAP, lsl #32
    // 0xc4cc0c: mov             x0, x2
    // 0xc4cc10: LeaveFrame
    //     0xc4cc10: mov             SP, fp
    //     0xc4cc14: ldp             fp, lr, [SP], #0x10
    // 0xc4cc18: ret
    //     0xc4cc18: ret             
    // 0xc4cc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4cc1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4cc20: b               #0xc4cb6c
    // 0xc4cc24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4cc24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createChild(/* No info */) {
    // ** addr: 0xc4d0b8, size: 0xb0
    // 0xc4d0b8: EnterFrame
    //     0xc4d0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d0bc: mov             fp, SP
    // 0xc4d0c0: AllocStack(0x20)
    //     0xc4d0c0: sub             SP, SP, #0x20
    // 0xc4d0c4: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc4d0c4: mov             x0, x1
    //     0xc4d0c8: stur            x1, [fp, #-8]
    //     0xc4d0cc: stur            x2, [fp, #-0x10]
    //     0xc4d0d0: stur            x3, [fp, #-0x18]
    // 0xc4d0d4: CheckStackOverflow
    //     0xc4d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d0d8: cmp             SP, x16
    //     0xc4d0dc: b.ls            #0xc4d15c
    // 0xc4d0e0: r1 = 3
    //     0xc4d0e0: movz            x1, #0x3
    // 0xc4d0e4: r0 = AllocateContext()
    //     0xc4d0e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc4d0e8: mov             x2, x0
    // 0xc4d0ec: ldur            x3, [fp, #-8]
    // 0xc4d0f0: StoreField: r2->field_f = r3
    //     0xc4d0f0: stur            w3, [x2, #0xf]
    // 0xc4d0f4: ldur            x4, [fp, #-0x10]
    // 0xc4d0f8: r0 = BoxInt64Instr(r4)
    //     0xc4d0f8: sbfiz           x0, x4, #1, #0x1f
    //     0xc4d0fc: cmp             x4, x0, asr #1
    //     0xc4d100: b.eq            #0xc4d10c
    //     0xc4d104: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4d108: stur            x4, [x0, #7]
    // 0xc4d10c: StoreField: r2->field_13 = r0
    //     0xc4d10c: stur            w0, [x2, #0x13]
    // 0xc4d110: ldur            x0, [fp, #-0x18]
    // 0xc4d114: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4d114: stur            w0, [x2, #0x17]
    // 0xc4d118: LoadField: r0 = r3->field_1b
    //     0xc4d118: ldur            w0, [x3, #0x1b]
    // 0xc4d11c: DecompressPointer r0
    //     0xc4d11c: add             x0, x0, HEAP, lsl #32
    // 0xc4d120: stur            x0, [fp, #-0x18]
    // 0xc4d124: cmp             w0, NULL
    // 0xc4d128: b.eq            #0xc4d164
    // 0xc4d12c: r1 = Function '<anonymous closure>':.
    //     0xc4d12c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67e10] AnonymousClosure: (0xc4d168), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::createChild (0xc4d0b8)
    //     0xc4d130: ldr             x1, [x1, #0xe10]
    // 0xc4d134: r0 = AllocateClosure()
    //     0xc4d134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc4d138: str             x0, [SP]
    // 0xc4d13c: ldur            x1, [fp, #-0x18]
    // 0xc4d140: ldur            x2, [fp, #-8]
    // 0xc4d144: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc4d144: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc4d148: r0 = buildScope()
    //     0xc4d148: bl              #0xb745dc  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0xc4d14c: r0 = Null
    //     0xc4d14c: mov             x0, NULL
    // 0xc4d150: LeaveFrame
    //     0xc4d150: mov             SP, fp
    //     0xc4d154: ldp             fp, lr, [SP], #0x10
    // 0xc4d158: ret
    //     0xc4d158: ret             
    // 0xc4d15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d160: b               #0xc4d0e0
    // 0xc4d164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d164: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4d168, size: 0x2c8
    // 0xc4d168: EnterFrame
    //     0xc4d168: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d16c: mov             fp, SP
    // 0xc4d170: AllocStack(0x78)
    //     0xc4d170: sub             SP, SP, #0x78
    // 0xc4d174: SetupParameters([dynamic _ /* r0 */])
    //     0xc4d174: ldr             x0, [fp, #0x10]
    //     0xc4d178: ldur            w3, [x0, #0x17]
    //     0xc4d17c: add             x3, x3, HEAP, lsl #32
    //     0xc4d180: stur            x3, [fp, #-0x68]
    // 0xc4d184: CheckStackOverflow
    //     0xc4d184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d188: cmp             SP, x16
    //     0xc4d18c: b.ls            #0xc4d420
    // 0xc4d190: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc4d190: ldur            w0, [x3, #0x17]
    // 0xc4d194: DecompressPointer r0
    //     0xc4d194: add             x0, x0, HEAP, lsl #32
    // 0xc4d198: LoadField: r4 = r3->field_f
    //     0xc4d198: ldur            w4, [x3, #0xf]
    // 0xc4d19c: DecompressPointer r4
    //     0xc4d19c: add             x4, x4, HEAP, lsl #32
    // 0xc4d1a0: stur            x4, [fp, #-0x60]
    // 0xc4d1a4: cmp             w0, NULL
    // 0xc4d1a8: b.ne            #0xc4d1b8
    // 0xc4d1ac: mov             x1, x4
    // 0xc4d1b0: r0 = Null
    //     0xc4d1b0: mov             x0, NULL
    // 0xc4d1b4: b               #0xc4d270
    // 0xc4d1b8: LoadField: r2 = r4->field_47
    //     0xc4d1b8: ldur            w2, [x4, #0x47]
    // 0xc4d1bc: DecompressPointer r2
    //     0xc4d1bc: add             x2, x2, HEAP, lsl #32
    // 0xc4d1c0: LoadField: r0 = r3->field_13
    //     0xc4d1c0: ldur            w0, [x3, #0x13]
    // 0xc4d1c4: DecompressPointer r0
    //     0xc4d1c4: add             x0, x0, HEAP, lsl #32
    // 0xc4d1c8: r1 = LoadInt32Instr(r0)
    //     0xc4d1c8: sbfx            x1, x0, #1, #0x1f
    //     0xc4d1cc: tbz             w0, #0, #0xc4d1d4
    //     0xc4d1d0: ldur            x1, [x0, #7]
    // 0xc4d1d4: sub             x5, x1, #1
    // 0xc4d1d8: r0 = BoxInt64Instr(r5)
    //     0xc4d1d8: sbfiz           x0, x5, #1, #0x1f
    //     0xc4d1dc: cmp             x5, x0, asr #1
    //     0xc4d1e0: b.eq            #0xc4d1ec
    //     0xc4d1e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4d1e8: stur            x5, [x0, #7]
    // 0xc4d1ec: mov             x1, x2
    // 0xc4d1f0: mov             x2, x0
    // 0xc4d1f4: r0 = _untypedLookup()
    //     0xc4d1f4: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xc4d1f8: cmp             w0, NULL
    // 0xc4d1fc: b.ne            #0xc4d208
    // 0xc4d200: r1 = Null
    //     0xc4d200: mov             x1, NULL
    // 0xc4d204: b               #0xc4d210
    // 0xc4d208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4d208: ldur            w1, [x0, #0x17]
    // 0xc4d20c: DecompressPointer r1
    //     0xc4d20c: add             x1, x1, HEAP, lsl #32
    // 0xc4d210: cmp             w1, NULL
    // 0xc4d214: b.eq            #0xc4d428
    // 0xc4d218: r0 = LoadClassIdInstr(r1)
    //     0xc4d218: ldur            x0, [x1, #-1]
    //     0xc4d21c: ubfx            x0, x0, #0xc, #0x14
    // 0xc4d220: r0 = GDT[cid_x0 + 0x362b]()
    //     0xc4d220: movz            x17, #0x362b
    //     0xc4d224: add             lr, x0, x17
    //     0xc4d228: ldr             lr, [x21, lr, lsl #3]
    //     0xc4d22c: blr             lr
    // 0xc4d230: mov             x3, x0
    // 0xc4d234: r2 = Null
    //     0xc4d234: mov             x2, NULL
    // 0xc4d238: r1 = Null
    //     0xc4d238: mov             x1, NULL
    // 0xc4d23c: stur            x3, [fp, #-0x70]
    // 0xc4d240: r4 = LoadClassIdInstr(r0)
    //     0xc4d240: ldur            x4, [x0, #-1]
    //     0xc4d244: ubfx            x4, x4, #0xc, #0x14
    // 0xc4d248: r17 = -6596
    //     0xc4d248: movn            x17, #0x19c3
    // 0xc4d24c: add             x4, x4, x17
    // 0xc4d250: cmp             x4, #0xa1
    // 0xc4d254: b.ls            #0xc4d268
    // 0xc4d258: r8 = RenderBox?
    //     0xc4d258: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0xc4d25c: r3 = Null
    //     0xc4d25c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67e18] Null
    //     0xc4d260: ldr             x3, [x3, #0xe18]
    // 0xc4d264: r0 = RenderBox?()
    //     0xc4d264: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0xc4d268: ldur            x0, [fp, #-0x70]
    // 0xc4d26c: ldur            x1, [fp, #-0x60]
    // 0xc4d270: StoreField: r1->field_4b = r0
    //     0xc4d270: stur            w0, [x1, #0x4b]
    //     0xc4d274: ldurb           w16, [x1, #-1]
    //     0xc4d278: ldurb           w17, [x0, #-1]
    //     0xc4d27c: and             x16, x17, x16, lsr #2
    //     0xc4d280: tst             x16, HEAP, lsr #32
    //     0xc4d284: b.eq            #0xc4d28c
    //     0xc4d288: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4d28c: ldur            x3, [fp, #-0x68]
    // 0xc4d290: LoadField: r4 = r3->field_f
    //     0xc4d290: ldur            w4, [x3, #0xf]
    // 0xc4d294: DecompressPointer r4
    //     0xc4d294: add             x4, x4, HEAP, lsl #32
    // 0xc4d298: stur            x4, [fp, #-0x70]
    // 0xc4d29c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xc4d29c: ldur            w5, [x4, #0x17]
    // 0xc4d2a0: DecompressPointer r5
    //     0xc4d2a0: add             x5, x5, HEAP, lsl #32
    // 0xc4d2a4: stur            x5, [fp, #-0x60]
    // 0xc4d2a8: cmp             w5, NULL
    // 0xc4d2ac: b.eq            #0xc4d42c
    // 0xc4d2b0: mov             x0, x5
    // 0xc4d2b4: r2 = Null
    //     0xc4d2b4: mov             x2, NULL
    // 0xc4d2b8: r1 = Null
    //     0xc4d2b8: mov             x1, NULL
    // 0xc4d2bc: r4 = LoadClassIdInstr(r0)
    //     0xc4d2bc: ldur            x4, [x0, #-1]
    //     0xc4d2c0: ubfx            x4, x4, #0xc, #0x14
    // 0xc4d2c4: r17 = -9242
    //     0xc4d2c4: movn            x17, #0x2419
    // 0xc4d2c8: add             x4, x4, x17
    // 0xc4d2cc: cmp             x4, #6
    // 0xc4d2d0: b.ls            #0xc4d2e8
    // 0xc4d2d4: r8 = SliverMultiBoxAdaptorWidget
    //     0xc4d2d4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67e28] Type: SliverMultiBoxAdaptorWidget
    //     0xc4d2d8: ldr             x8, [x8, #0xe28]
    // 0xc4d2dc: r3 = Null
    //     0xc4d2dc: add             x3, PP, #0x67, lsl #12  ; [pp+0x67e30] Null
    //     0xc4d2e0: ldr             x3, [x3, #0xe30]
    // 0xc4d2e4: r0 = DefaultTypeTest()
    //     0xc4d2e4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4d2e8: ldur            x3, [fp, #-0x68]
    // 0xc4d2ec: LoadField: r1 = r3->field_13
    //     0xc4d2ec: ldur            w1, [x3, #0x13]
    // 0xc4d2f0: DecompressPointer r1
    //     0xc4d2f0: add             x1, x1, HEAP, lsl #32
    // 0xc4d2f4: mov             x0, x1
    // 0xc4d2f8: ldur            x4, [fp, #-0x70]
    // 0xc4d2fc: StoreField: r4->field_4f = r0
    //     0xc4d2fc: stur            w0, [x4, #0x4f]
    //     0xc4d300: tbz             w0, #0, #0xc4d31c
    //     0xc4d304: ldurb           w16, [x4, #-1]
    //     0xc4d308: ldurb           w17, [x0, #-1]
    //     0xc4d30c: and             x16, x17, x16, lsr #2
    //     0xc4d310: tst             x16, HEAP, lsr #32
    //     0xc4d314: b.eq            #0xc4d31c
    //     0xc4d318: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc4d31c: LoadField: r0 = r4->field_47
    //     0xc4d31c: ldur            w0, [x4, #0x47]
    // 0xc4d320: DecompressPointer r0
    //     0xc4d320: add             x0, x0, HEAP, lsl #32
    // 0xc4d324: mov             x2, x1
    // 0xc4d328: mov             x1, x0
    // 0xc4d32c: r0 = _untypedLookup()
    //     0xc4d32c: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xc4d330: cmp             w0, NULL
    // 0xc4d334: b.ne            #0xc4d340
    // 0xc4d338: r4 = Null
    //     0xc4d338: mov             x4, NULL
    // 0xc4d33c: b               #0xc4d34c
    // 0xc4d340: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4d340: ldur            w1, [x0, #0x17]
    // 0xc4d344: DecompressPointer r1
    //     0xc4d344: add             x1, x1, HEAP, lsl #32
    // 0xc4d348: mov             x4, x1
    // 0xc4d34c: ldur            x0, [fp, #-0x68]
    // 0xc4d350: stur            x4, [fp, #-0x78]
    // 0xc4d354: LoadField: r1 = r0->field_f
    //     0xc4d354: ldur            w1, [x0, #0xf]
    // 0xc4d358: DecompressPointer r1
    //     0xc4d358: add             x1, x1, HEAP, lsl #32
    // 0xc4d35c: LoadField: r2 = r0->field_13
    //     0xc4d35c: ldur            w2, [x0, #0x13]
    // 0xc4d360: DecompressPointer r2
    //     0xc4d360: add             x2, x2, HEAP, lsl #32
    // 0xc4d364: r3 = LoadInt32Instr(r2)
    //     0xc4d364: sbfx            x3, x2, #1, #0x1f
    //     0xc4d368: tbz             w2, #0, #0xc4d370
    //     0xc4d36c: ldur            x3, [x2, #7]
    // 0xc4d370: mov             x2, x3
    // 0xc4d374: ldur            x3, [fp, #-0x60]
    // 0xc4d378: r0 = _build()
    //     0xc4d378: bl              #0xc4d430  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::_build
    // 0xc4d37c: mov             x1, x0
    // 0xc4d380: ldur            x0, [fp, #-0x68]
    // 0xc4d384: LoadField: r5 = r0->field_13
    //     0xc4d384: ldur            w5, [x0, #0x13]
    // 0xc4d388: DecompressPointer r5
    //     0xc4d388: add             x5, x5, HEAP, lsl #32
    // 0xc4d38c: mov             x3, x1
    // 0xc4d390: ldur            x1, [fp, #-0x70]
    // 0xc4d394: ldur            x2, [fp, #-0x78]
    // 0xc4d398: r0 = updateChild()
    //     0xc4d398: bl              #0xd5196c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0xc4d39c: ldur            x2, [fp, #-0x68]
    // 0xc4d3a0: LoadField: r1 = r2->field_f
    //     0xc4d3a0: ldur            w1, [x2, #0xf]
    // 0xc4d3a4: DecompressPointer r1
    //     0xc4d3a4: add             x1, x1, HEAP, lsl #32
    // 0xc4d3a8: StoreField: r1->field_4f = rNULL
    //     0xc4d3a8: stur            NULL, [x1, #0x4f]
    // 0xc4d3ac: cmp             w0, NULL
    // 0xc4d3b0: b.eq            #0xc4d3d8
    // 0xc4d3b4: LoadField: r3 = r1->field_47
    //     0xc4d3b4: ldur            w3, [x1, #0x47]
    // 0xc4d3b8: DecompressPointer r3
    //     0xc4d3b8: add             x3, x3, HEAP, lsl #32
    // 0xc4d3bc: LoadField: r1 = r2->field_13
    //     0xc4d3bc: ldur            w1, [x2, #0x13]
    // 0xc4d3c0: DecompressPointer r1
    //     0xc4d3c0: add             x1, x1, HEAP, lsl #32
    // 0xc4d3c4: mov             x2, x1
    // 0xc4d3c8: mov             x1, x3
    // 0xc4d3cc: mov             x3, x0
    // 0xc4d3d0: r0 = []=()
    //     0xc4d3d0: bl              #0x193734c  ; [dart:collection] SplayTreeMap::[]=
    // 0xc4d3d4: b               #0xc4d3f4
    // 0xc4d3d8: LoadField: r0 = r1->field_47
    //     0xc4d3d8: ldur            w0, [x1, #0x47]
    // 0xc4d3dc: DecompressPointer r0
    //     0xc4d3dc: add             x0, x0, HEAP, lsl #32
    // 0xc4d3e0: LoadField: r1 = r2->field_13
    //     0xc4d3e0: ldur            w1, [x2, #0x13]
    // 0xc4d3e4: DecompressPointer r1
    //     0xc4d3e4: add             x1, x1, HEAP, lsl #32
    // 0xc4d3e8: mov             x2, x1
    // 0xc4d3ec: mov             x1, x0
    // 0xc4d3f0: r0 = remove()
    //     0xc4d3f0: bl              #0xc8fbec  ; [dart:collection] SplayTreeMap::remove
    // 0xc4d3f4: r0 = Null
    //     0xc4d3f4: mov             x0, NULL
    // 0xc4d3f8: LeaveFrame
    //     0xc4d3f8: mov             SP, fp
    //     0xc4d3fc: ldp             fp, lr, [SP], #0x10
    // 0xc4d400: ret
    //     0xc4d400: ret             
    // 0xc4d404: sub             SP, fp, #0x78
    // 0xc4d408: ldur            x2, [fp, #-0x68]
    // 0xc4d40c: LoadField: r3 = r2->field_f
    //     0xc4d40c: ldur            w3, [x2, #0xf]
    // 0xc4d410: DecompressPointer r3
    //     0xc4d410: add             x3, x3, HEAP, lsl #32
    // 0xc4d414: StoreField: r3->field_4f = rNULL
    //     0xc4d414: stur            NULL, [x3, #0x4f]
    // 0xc4d418: r0 = ReThrow()
    //     0xc4d418: bl              #0x1a64e90  ; ReThrowStub
    // 0xc4d41c: brk             #0
    // 0xc4d420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d424: b               #0xc4d190
    // 0xc4d428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4d42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d42c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _build(/* No info */) {
    // ** addr: 0xc4d430, size: 0x58
    // 0xc4d430: EnterFrame
    //     0xc4d430: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d434: mov             fp, SP
    // 0xc4d438: mov             x0, x2
    // 0xc4d43c: mov             x2, x1
    // 0xc4d440: CheckStackOverflow
    //     0xc4d440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d444: cmp             SP, x16
    //     0xc4d448: b.ls            #0xc4d480
    // 0xc4d44c: LoadField: r1 = r3->field_b
    //     0xc4d44c: ldur            w1, [x3, #0xb]
    // 0xc4d450: DecompressPointer r1
    //     0xc4d450: add             x1, x1, HEAP, lsl #32
    // 0xc4d454: r3 = LoadClassIdInstr(r1)
    //     0xc4d454: ldur            x3, [x1, #-1]
    //     0xc4d458: ubfx            x3, x3, #0xc, #0x14
    // 0xc4d45c: mov             x16, x0
    // 0xc4d460: mov             x0, x3
    // 0xc4d464: mov             x3, x16
    // 0xc4d468: r0 = GDT[cid_x0 + -0xfe9]()
    //     0xc4d468: sub             lr, x0, #0xfe9
    //     0xc4d46c: ldr             lr, [x21, lr, lsl #3]
    //     0xc4d470: blr             lr
    // 0xc4d474: LeaveFrame
    //     0xc4d474: mov             SP, fp
    //     0xc4d478: ldp             fp, lr, [SP], #0x10
    // 0xc4d47c: ret
    //     0xc4d47c: ret             
    // 0xc4d480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d484: b               #0xc4d44c
  }
  _ didFinishLayout(/* No info */) {
    // ** addr: 0xc4d9f8, size: 0xa4
    // 0xc4d9f8: EnterFrame
    //     0xc4d9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d9fc: mov             fp, SP
    // 0xc4da00: AllocStack(0x10)
    //     0xc4da00: sub             SP, SP, #0x10
    // 0xc4da04: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x10 */)
    //     0xc4da04: mov             x0, x1
    //     0xc4da08: stur            x1, [fp, #-0x10]
    // 0xc4da0c: CheckStackOverflow
    //     0xc4da0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4da10: cmp             SP, x16
    //     0xc4da14: b.ls            #0xc4da90
    // 0xc4da18: LoadField: r2 = r0->field_47
    //     0xc4da18: ldur            w2, [x0, #0x47]
    // 0xc4da1c: DecompressPointer r2
    //     0xc4da1c: add             x2, x2, HEAP, lsl #32
    // 0xc4da20: mov             x1, x2
    // 0xc4da24: stur            x2, [fp, #-8]
    // 0xc4da28: r0 = firstKey()
    //     0xc4da28: bl              #0xc4dc70  ; [dart:collection] SplayTreeMap::firstKey
    // 0xc4da2c: ldur            x1, [fp, #-8]
    // 0xc4da30: r0 = lastKey()
    //     0xc4da30: bl              #0xc4da9c  ; [dart:collection] SplayTreeMap::lastKey
    // 0xc4da34: ldur            x0, [fp, #-0x10]
    // 0xc4da38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4da38: ldur            w1, [x0, #0x17]
    // 0xc4da3c: DecompressPointer r1
    //     0xc4da3c: add             x1, x1, HEAP, lsl #32
    // 0xc4da40: cmp             w1, NULL
    // 0xc4da44: b.eq            #0xc4da98
    // 0xc4da48: mov             x0, x1
    // 0xc4da4c: r2 = Null
    //     0xc4da4c: mov             x2, NULL
    // 0xc4da50: r1 = Null
    //     0xc4da50: mov             x1, NULL
    // 0xc4da54: r4 = LoadClassIdInstr(r0)
    //     0xc4da54: ldur            x4, [x0, #-1]
    //     0xc4da58: ubfx            x4, x4, #0xc, #0x14
    // 0xc4da5c: r17 = -9242
    //     0xc4da5c: movn            x17, #0x2419
    // 0xc4da60: add             x4, x4, x17
    // 0xc4da64: cmp             x4, #6
    // 0xc4da68: b.ls            #0xc4da80
    // 0xc4da6c: r8 = SliverMultiBoxAdaptorWidget
    //     0xc4da6c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67e28] Type: SliverMultiBoxAdaptorWidget
    //     0xc4da70: ldr             x8, [x8, #0xe28]
    // 0xc4da74: r3 = Null
    //     0xc4da74: add             x3, PP, #0x67, lsl #12  ; [pp+0x67f18] Null
    //     0xc4da78: ldr             x3, [x3, #0xf18]
    // 0xc4da7c: r0 = DefaultTypeTest()
    //     0xc4da7c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4da80: r0 = Null
    //     0xc4da80: mov             x0, NULL
    // 0xc4da84: LeaveFrame
    //     0xc4da84: mov             SP, fp
    //     0xc4da88: ldp             fp, lr, [SP], #0x10
    // 0xc4da8c: ret
    //     0xc4da8c: ret             
    // 0xc4da90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4da90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4da94: b               #0xc4da18
    // 0xc4da98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4da98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ childCount(/* No info */) {
    // ** addr: 0xc4de9c, size: 0x24c
    // 0xc4de9c: EnterFrame
    //     0xc4de9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4dea0: mov             fp, SP
    // 0xc4dea4: AllocStack(0x40)
    //     0xc4dea4: sub             SP, SP, #0x40
    // 0xc4dea8: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */)
    //     0xc4dea8: mov             x0, x1
    //     0xc4deac: stur            x1, [fp, #-8]
    // 0xc4deb0: CheckStackOverflow
    //     0xc4deb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4deb4: cmp             SP, x16
    //     0xc4deb8: b.ls            #0xc4e0cc
    // 0xc4debc: mov             x1, x0
    // 0xc4dec0: r0 = estimatedChildCount()
    //     0xc4dec0: bl              #0xc4cb54  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimatedChildCount
    // 0xc4dec4: cmp             w0, NULL
    // 0xc4dec8: b.ne            #0xc4e038
    // 0xc4decc: ldur            x3, [fp, #-8]
    // 0xc4ded0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc4ded0: ldur            w4, [x3, #0x17]
    // 0xc4ded4: DecompressPointer r4
    //     0xc4ded4: add             x4, x4, HEAP, lsl #32
    // 0xc4ded8: stur            x4, [fp, #-0x10]
    // 0xc4dedc: cmp             w4, NULL
    // 0xc4dee0: b.eq            #0xc4e0d4
    // 0xc4dee4: mov             x0, x4
    // 0xc4dee8: r2 = Null
    //     0xc4dee8: mov             x2, NULL
    // 0xc4deec: r1 = Null
    //     0xc4deec: mov             x1, NULL
    // 0xc4def0: r4 = LoadClassIdInstr(r0)
    //     0xc4def0: ldur            x4, [x0, #-1]
    //     0xc4def4: ubfx            x4, x4, #0xc, #0x14
    // 0xc4def8: r17 = -9242
    //     0xc4def8: movn            x17, #0x2419
    // 0xc4defc: add             x4, x4, x17
    // 0xc4df00: cmp             x4, #6
    // 0xc4df04: b.ls            #0xc4df1c
    // 0xc4df08: r8 = SliverMultiBoxAdaptorWidget
    //     0xc4df08: add             x8, PP, #0x67, lsl #12  ; [pp+0x67e28] Type: SliverMultiBoxAdaptorWidget
    //     0xc4df0c: ldr             x8, [x8, #0xe28]
    // 0xc4df10: r3 = Null
    //     0xc4df10: add             x3, PP, #0x68, lsl #12  ; [pp+0x68018] Null
    //     0xc4df14: ldr             x3, [x3, #0x18]
    // 0xc4df18: r0 = DefaultTypeTest()
    //     0xc4df18: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4df1c: ldur            x0, [fp, #-0x10]
    // 0xc4df20: LoadField: r4 = r0->field_b
    //     0xc4df20: ldur            w4, [x0, #0xb]
    // 0xc4df24: DecompressPointer r4
    //     0xc4df24: add             x4, x4, HEAP, lsl #32
    // 0xc4df28: stur            x4, [fp, #-0x30]
    // 0xc4df2c: r6 = 0
    //     0xc4df2c: movz            x6, #0
    // 0xc4df30: r5 = 1
    //     0xc4df30: movz            x5, #0x1
    // 0xc4df34: stur            x6, [fp, #-0x20]
    // 0xc4df38: stur            x5, [fp, #-0x28]
    // 0xc4df3c: CheckStackOverflow
    //     0xc4df3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4df40: cmp             SP, x16
    //     0xc4df44: b.ls            #0xc4e0d8
    // 0xc4df48: sub             x7, x5, #1
    // 0xc4df4c: stur            x7, [fp, #-0x18]
    // 0xc4df50: r0 = LoadClassIdInstr(r4)
    //     0xc4df50: ldur            x0, [x4, #-1]
    //     0xc4df54: ubfx            x0, x0, #0xc, #0x14
    // 0xc4df58: mov             x1, x4
    // 0xc4df5c: ldur            x2, [fp, #-8]
    // 0xc4df60: mov             x3, x7
    // 0xc4df64: r0 = GDT[cid_x0 + -0xfe9]()
    //     0xc4df64: sub             lr, x0, #0xfe9
    //     0xc4df68: ldr             lr, [x21, lr, lsl #3]
    //     0xc4df6c: blr             lr
    // 0xc4df70: cmp             w0, NULL
    // 0xc4df74: b.eq            #0xc4dfb0
    // 0xc4df78: ldur            x0, [fp, #-0x28]
    // 0xc4df7c: r17 = 4611686018427387903
    //     0xc4df7c: orr             x17, xzr, #0x3fffffffffffffff
    // 0xc4df80: cmp             x0, x17
    // 0xc4df84: b.ge            #0xc4df94
    // 0xc4df88: lsl             x1, x0, #1
    // 0xc4df8c: mov             x5, x1
    // 0xc4df90: b               #0xc4dfa4
    // 0xc4df94: r17 = 9223372036854775807
    //     0xc4df94: orr             x17, xzr, #0x7fffffffffffffff
    // 0xc4df98: cmp             x0, x17
    // 0xc4df9c: b.ge            #0xc4e054
    // 0xc4dfa0: r5 = 9223372036854775807
    //     0xc4dfa0: orr             x5, xzr, #0x7fffffffffffffff
    // 0xc4dfa4: ldur            x6, [fp, #-0x18]
    // 0xc4dfa8: ldur            x4, [fp, #-0x30]
    // 0xc4dfac: b               #0xc4df34
    // 0xc4dfb0: ldur            x0, [fp, #-0x28]
    // 0xc4dfb4: ldur            x7, [fp, #-0x20]
    // 0xc4dfb8: mov             x6, x0
    // 0xc4dfbc: ldur            x4, [fp, #-0x30]
    // 0xc4dfc0: r5 = 2
    //     0xc4dfc0: movz            x5, #0x2
    // 0xc4dfc4: stur            x7, [fp, #-0x20]
    // 0xc4dfc8: stur            x6, [fp, #-0x38]
    // 0xc4dfcc: CheckStackOverflow
    //     0xc4dfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4dfd0: cmp             SP, x16
    //     0xc4dfd4: b.ls            #0xc4e0e0
    // 0xc4dfd8: sub             x0, x6, x7
    // 0xc4dfdc: cmp             x0, #1
    // 0xc4dfe0: b.le            #0xc4e030
    // 0xc4dfe4: sdiv            x1, x0, x5
    // 0xc4dfe8: add             x8, x1, x7
    // 0xc4dfec: stur            x8, [fp, #-0x18]
    // 0xc4dff0: sub             x3, x8, #1
    // 0xc4dff4: r0 = LoadClassIdInstr(r4)
    //     0xc4dff4: ldur            x0, [x4, #-1]
    //     0xc4dff8: ubfx            x0, x0, #0xc, #0x14
    // 0xc4dffc: mov             x1, x4
    // 0xc4e000: ldur            x2, [fp, #-8]
    // 0xc4e004: r0 = GDT[cid_x0 + -0xfe9]()
    //     0xc4e004: sub             lr, x0, #0xfe9
    //     0xc4e008: ldr             lr, [x21, lr, lsl #3]
    //     0xc4e00c: blr             lr
    // 0xc4e010: cmp             w0, NULL
    // 0xc4e014: b.ne            #0xc4e024
    // 0xc4e018: ldur            x7, [fp, #-0x20]
    // 0xc4e01c: ldur            x6, [fp, #-0x18]
    // 0xc4e020: b               #0xc4dfbc
    // 0xc4e024: ldur            x7, [fp, #-0x18]
    // 0xc4e028: ldur            x6, [fp, #-0x38]
    // 0xc4e02c: b               #0xc4dfbc
    // 0xc4e030: ldur            x0, [fp, #-0x20]
    // 0xc4e034: b               #0xc4e048
    // 0xc4e038: r1 = LoadInt32Instr(r0)
    //     0xc4e038: sbfx            x1, x0, #1, #0x1f
    //     0xc4e03c: tbz             w0, #0, #0xc4e044
    //     0xc4e040: ldur            x1, [x0, #7]
    // 0xc4e044: mov             x0, x1
    // 0xc4e048: LeaveFrame
    //     0xc4e048: mov             SP, fp
    //     0xc4e04c: ldp             fp, lr, [SP], #0x10
    // 0xc4e050: ret
    //     0xc4e050: ret             
    // 0xc4e054: ldur            x3, [fp, #-0x30]
    // 0xc4e058: r1 = Null
    //     0xc4e058: mov             x1, NULL
    // 0xc4e05c: r2 = 10
    //     0xc4e05c: movz            x2, #0xa
    // 0xc4e060: r0 = AllocateArray()
    //     0xc4e060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4e064: mov             x2, x0
    // 0xc4e068: r16 = "Could not find the number of children in "
    //     0xc4e068: add             x16, PP, #0x68, lsl #12  ; [pp+0x68028] "Could not find the number of children in "
    //     0xc4e06c: ldr             x16, [x16, #0x28]
    // 0xc4e070: StoreField: r2->field_f = r16
    //     0xc4e070: stur            w16, [x2, #0xf]
    // 0xc4e074: ldur            x0, [fp, #-0x30]
    // 0xc4e078: StoreField: r2->field_13 = r0
    //     0xc4e078: stur            w0, [x2, #0x13]
    // 0xc4e07c: r16 = ".\nThe childCount getter was called (implying that the delegate\'s builder returned null for a positive index), but even building the child with index "
    //     0xc4e07c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68030] ".\nThe childCount getter was called (implying that the delegate\'s builder returned null for a positive index), but even building the child with index "
    //     0xc4e080: ldr             x16, [x16, #0x30]
    // 0xc4e084: ArrayStore: r2[0] = r16  ; List_4
    //     0xc4e084: stur            w16, [x2, #0x17]
    // 0xc4e088: ldur            x3, [fp, #-0x28]
    // 0xc4e08c: r0 = BoxInt64Instr(r3)
    //     0xc4e08c: sbfiz           x0, x3, #1, #0x1f
    //     0xc4e090: cmp             x3, x0, asr #1
    //     0xc4e094: b.eq            #0xc4e0a0
    //     0xc4e098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4e09c: stur            x3, [x0, #7]
    // 0xc4e0a0: StoreField: r2->field_1b = r0
    //     0xc4e0a0: stur            w0, [x2, #0x1b]
    // 0xc4e0a4: r16 = " (the maximum possible integer) did not return null. Consider implementing childCount to avoid the cost of searching for the final child."
    //     0xc4e0a4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68038] " (the maximum possible integer) did not return null. Consider implementing childCount to avoid the cost of searching for the final child."
    //     0xc4e0a8: ldr             x16, [x16, #0x38]
    // 0xc4e0ac: StoreField: r2->field_1f = r16
    //     0xc4e0ac: stur            w16, [x2, #0x1f]
    // 0xc4e0b0: str             x2, [SP]
    // 0xc4e0b4: r0 = _interpolate()
    //     0xc4e0b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc4e0b8: mov             x2, x0
    // 0xc4e0bc: r1 = Null
    //     0xc4e0bc: mov             x1, NULL
    // 0xc4e0c0: r0 = FlutterError()
    //     0xc4e0c0: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xc4e0c4: r0 = Throw()
    //     0xc4e0c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4e0c8: brk             #0
    // 0xc4e0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e0d0: b               #0xc4debc
    // 0xc4e0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e0d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e0dc: b               #0xc4df48
    // 0xc4e0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e0e4: b               #0xc4dfd8
  }
  _ removeChild(/* No info */) {
    // ** addr: 0xc4e780, size: 0x1f0
    // 0xc4e780: EnterFrame
    //     0xc4e780: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e784: mov             fp, SP
    // 0xc4e788: AllocStack(0x28)
    //     0xc4e788: sub             SP, SP, #0x28
    // 0xc4e78c: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc4e78c: mov             x0, x1
    //     0xc4e790: stur            x1, [fp, #-8]
    //     0xc4e794: stur            x2, [fp, #-0x10]
    // 0xc4e798: CheckStackOverflow
    //     0xc4e798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e79c: cmp             SP, x16
    //     0xc4e7a0: b.ls            #0xc4e954
    // 0xc4e7a4: r1 = 2
    //     0xc4e7a4: movz            x1, #0x2
    // 0xc4e7a8: r0 = AllocateContext()
    //     0xc4e7a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc4e7ac: mov             x4, x0
    // 0xc4e7b0: ldur            x3, [fp, #-8]
    // 0xc4e7b4: stur            x4, [fp, #-0x18]
    // 0xc4e7b8: StoreField: r4->field_f = r3
    //     0xc4e7b8: stur            w3, [x4, #0xf]
    // 0xc4e7bc: r0 = LoadClassIdInstr(r3)
    //     0xc4e7bc: ldur            x0, [x3, #-1]
    //     0xc4e7c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc4e7c4: r17 = 7138
    //     0xc4e7c4: movz            x17, #0x1be2
    // 0xc4e7c8: cmp             x0, x17
    // 0xc4e7cc: b.ne            #0xc4e818
    // 0xc4e7d0: LoadField: r0 = r3->field_3b
    //     0xc4e7d0: ldur            w0, [x3, #0x3b]
    // 0xc4e7d4: DecompressPointer r0
    //     0xc4e7d4: add             x0, x0, HEAP, lsl #32
    // 0xc4e7d8: cmp             w0, NULL
    // 0xc4e7dc: b.eq            #0xc4e95c
    // 0xc4e7e0: r2 = Null
    //     0xc4e7e0: mov             x2, NULL
    // 0xc4e7e4: r1 = Null
    //     0xc4e7e4: mov             x1, NULL
    // 0xc4e7e8: r4 = LoadClassIdInstr(r0)
    //     0xc4e7e8: ldur            x4, [x0, #-1]
    //     0xc4e7ec: ubfx            x4, x4, #0xc, #0x14
    // 0xc4e7f0: r17 = -6583
    //     0xc4e7f0: movn            x17, #0x19b6
    // 0xc4e7f4: add             x4, x4, x17
    // 0xc4e7f8: cmp             x4, #7
    // 0xc4e7fc: b.ls            #0xc4e814
    // 0xc4e800: r8 = RenderSliverMultiBoxAdaptor
    //     0xc4e800: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0xc4e804: ldr             x8, [x8, #0xec0]
    // 0xc4e808: r3 = Null
    //     0xc4e808: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ec8] Null
    //     0xc4e80c: ldr             x3, [x3, #0xec8]
    // 0xc4e810: r0 = DefaultTypeTest()
    //     0xc4e810: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4e814: b               #0xc4e898
    // 0xc4e818: LoadField: r4 = r3->field_3b
    //     0xc4e818: ldur            w4, [x3, #0x3b]
    // 0xc4e81c: DecompressPointer r4
    //     0xc4e81c: add             x4, x4, HEAP, lsl #32
    // 0xc4e820: stur            x4, [fp, #-0x20]
    // 0xc4e824: cmp             w4, NULL
    // 0xc4e828: b.eq            #0xc4e960
    // 0xc4e82c: mov             x0, x4
    // 0xc4e830: r2 = Null
    //     0xc4e830: mov             x2, NULL
    // 0xc4e834: r1 = Null
    //     0xc4e834: mov             x1, NULL
    // 0xc4e838: r4 = LoadClassIdInstr(r0)
    //     0xc4e838: ldur            x4, [x0, #-1]
    //     0xc4e83c: ubfx            x4, x4, #0xc, #0x14
    // 0xc4e840: r17 = -6583
    //     0xc4e840: movn            x17, #0x19b6
    // 0xc4e844: add             x4, x4, x17
    // 0xc4e848: cmp             x4, #7
    // 0xc4e84c: b.ls            #0xc4e864
    // 0xc4e850: r8 = RenderSliverMultiBoxAdaptor
    //     0xc4e850: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0xc4e854: ldr             x8, [x8, #0xec0]
    // 0xc4e858: r3 = Null
    //     0xc4e858: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ed8] Null
    //     0xc4e85c: ldr             x3, [x3, #0xed8]
    // 0xc4e860: r0 = DefaultTypeTest()
    //     0xc4e860: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4e864: ldur            x0, [fp, #-0x20]
    // 0xc4e868: r2 = Null
    //     0xc4e868: mov             x2, NULL
    // 0xc4e86c: r1 = Null
    //     0xc4e86c: mov             x1, NULL
    // 0xc4e870: r4 = LoadClassIdInstr(r0)
    //     0xc4e870: ldur            x4, [x0, #-1]
    //     0xc4e874: ubfx            x4, x4, #0xc, #0x14
    // 0xc4e878: r17 = 6586
    //     0xc4e878: movz            x17, #0x19ba
    // 0xc4e87c: cmp             x4, x17
    // 0xc4e880: b.eq            #0xc4e898
    // 0xc4e884: r8 = _RenderSliverPrototypeExtentList
    //     0xc4e884: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ee8] Type: _RenderSliverPrototypeExtentList
    //     0xc4e888: ldr             x8, [x8, #0xee8]
    // 0xc4e88c: r3 = Null
    //     0xc4e88c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ef0] Null
    //     0xc4e890: ldr             x3, [x3, #0xef0]
    // 0xc4e894: r0 = DefaultTypeTest()
    //     0xc4e894: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4e898: ldur            x3, [fp, #-8]
    // 0xc4e89c: ldur            x0, [fp, #-0x10]
    // 0xc4e8a0: ldur            x4, [fp, #-0x18]
    // 0xc4e8a4: LoadField: r5 = r0->field_7
    //     0xc4e8a4: ldur            w5, [x0, #7]
    // 0xc4e8a8: DecompressPointer r5
    //     0xc4e8a8: add             x5, x5, HEAP, lsl #32
    // 0xc4e8ac: stur            x5, [fp, #-0x20]
    // 0xc4e8b0: cmp             w5, NULL
    // 0xc4e8b4: b.eq            #0xc4e964
    // 0xc4e8b8: mov             x0, x5
    // 0xc4e8bc: r2 = Null
    //     0xc4e8bc: mov             x2, NULL
    // 0xc4e8c0: r1 = Null
    //     0xc4e8c0: mov             x1, NULL
    // 0xc4e8c4: r4 = LoadClassIdInstr(r0)
    //     0xc4e8c4: ldur            x4, [x0, #-1]
    //     0xc4e8c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc4e8cc: r17 = -6424
    //     0xc4e8cc: movn            x17, #0x1917
    // 0xc4e8d0: add             x4, x4, x17
    // 0xc4e8d4: cmp             x4, #1
    // 0xc4e8d8: b.ls            #0xc4e8f0
    // 0xc4e8dc: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4e8dc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4e8e0: ldr             x8, [x8, #0xc58]
    // 0xc4e8e4: r3 = Null
    //     0xc4e8e4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67f00] Null
    //     0xc4e8e8: ldr             x3, [x3, #0xf00]
    // 0xc4e8ec: r0 = DefaultTypeTest()
    //     0xc4e8ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4e8f0: ldur            x0, [fp, #-0x20]
    // 0xc4e8f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4e8f4: ldur            w1, [x0, #0x17]
    // 0xc4e8f8: DecompressPointer r1
    //     0xc4e8f8: add             x1, x1, HEAP, lsl #32
    // 0xc4e8fc: cmp             w1, NULL
    // 0xc4e900: b.eq            #0xc4e968
    // 0xc4e904: ldur            x2, [fp, #-0x18]
    // 0xc4e908: StoreField: r2->field_13 = r1
    //     0xc4e908: stur            w1, [x2, #0x13]
    // 0xc4e90c: ldur            x0, [fp, #-8]
    // 0xc4e910: LoadField: r3 = r0->field_1b
    //     0xc4e910: ldur            w3, [x0, #0x1b]
    // 0xc4e914: DecompressPointer r3
    //     0xc4e914: add             x3, x3, HEAP, lsl #32
    // 0xc4e918: stur            x3, [fp, #-0x10]
    // 0xc4e91c: cmp             w3, NULL
    // 0xc4e920: b.eq            #0xc4e96c
    // 0xc4e924: r1 = Function '<anonymous closure>':.
    //     0xc4e924: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f10] AnonymousClosure: (0xc4e9ac), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild (0xc4e780)
    //     0xc4e928: ldr             x1, [x1, #0xf10]
    // 0xc4e92c: r0 = AllocateClosure()
    //     0xc4e92c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc4e930: str             x0, [SP]
    // 0xc4e934: ldur            x1, [fp, #-0x10]
    // 0xc4e938: ldur            x2, [fp, #-8]
    // 0xc4e93c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc4e93c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc4e940: r0 = buildScope()
    //     0xc4e940: bl              #0xb745dc  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0xc4e944: r0 = Null
    //     0xc4e944: mov             x0, NULL
    // 0xc4e948: LeaveFrame
    //     0xc4e948: mov             SP, fp
    //     0xc4e94c: ldp             fp, lr, [SP], #0x10
    // 0xc4e950: ret
    //     0xc4e950: ret             
    // 0xc4e954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e958: b               #0xc4e7a4
    // 0xc4e95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e95c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e960: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e96c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void removeChild(dynamic, RenderBox) {
    // ** addr: 0xc4e970, size: 0x3c
    // 0xc4e970: EnterFrame
    //     0xc4e970: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e974: mov             fp, SP
    // 0xc4e978: ldr             x0, [fp, #0x18]
    // 0xc4e97c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4e97c: ldur            w1, [x0, #0x17]
    // 0xc4e980: DecompressPointer r1
    //     0xc4e980: add             x1, x1, HEAP, lsl #32
    // 0xc4e984: CheckStackOverflow
    //     0xc4e984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e988: cmp             SP, x16
    //     0xc4e98c: b.ls            #0xc4e9a4
    // 0xc4e990: ldr             x2, [fp, #0x10]
    // 0xc4e994: r0 = removeChild()
    //     0xc4e994: bl              #0xc4e780  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild
    // 0xc4e998: LeaveFrame
    //     0xc4e998: mov             SP, fp
    //     0xc4e99c: ldp             fp, lr, [SP], #0x10
    // 0xc4e9a0: ret
    //     0xc4e9a0: ret             
    // 0xc4e9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e9a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e9a8: b               #0xc4e990
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4e9ac, size: 0xf4
    // 0xc4e9ac: EnterFrame
    //     0xc4e9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e9b0: mov             fp, SP
    // 0xc4e9b4: AllocStack(0x58)
    //     0xc4e9b4: sub             SP, SP, #0x58
    // 0xc4e9b8: SetupParameters([dynamic _ /* r0 */])
    //     0xc4e9b8: ldr             x0, [fp, #0x10]
    //     0xc4e9bc: ldur            w3, [x0, #0x17]
    //     0xc4e9c0: add             x3, x3, HEAP, lsl #32
    //     0xc4e9c4: stur            x3, [fp, #-0x58]
    // 0xc4e9c8: CheckStackOverflow
    //     0xc4e9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e9cc: cmp             SP, x16
    //     0xc4e9d0: b.ls            #0xc4ea98
    // 0xc4e9d4: LoadField: r4 = r3->field_f
    //     0xc4e9d4: ldur            w4, [x3, #0xf]
    // 0xc4e9d8: DecompressPointer r4
    //     0xc4e9d8: add             x4, x4, HEAP, lsl #32
    // 0xc4e9dc: stur            x4, [fp, #-0x50]
    // 0xc4e9e0: LoadField: r5 = r3->field_13
    //     0xc4e9e0: ldur            w5, [x3, #0x13]
    // 0xc4e9e4: DecompressPointer r5
    //     0xc4e9e4: add             x5, x5, HEAP, lsl #32
    // 0xc4e9e8: mov             x0, x5
    // 0xc4e9ec: stur            x5, [fp, #-0x48]
    // 0xc4e9f0: StoreField: r4->field_4f = r0
    //     0xc4e9f0: stur            w0, [x4, #0x4f]
    //     0xc4e9f4: tbz             w0, #0, #0xc4ea10
    //     0xc4e9f8: ldurb           w16, [x4, #-1]
    //     0xc4e9fc: ldurb           w17, [x0, #-1]
    //     0xc4ea00: and             x16, x17, x16, lsr #2
    //     0xc4ea04: tst             x16, HEAP, lsr #32
    //     0xc4ea08: b.eq            #0xc4ea10
    //     0xc4ea0c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc4ea10: LoadField: r1 = r4->field_47
    //     0xc4ea10: ldur            w1, [x4, #0x47]
    // 0xc4ea14: DecompressPointer r1
    //     0xc4ea14: add             x1, x1, HEAP, lsl #32
    // 0xc4ea18: mov             x2, x5
    // 0xc4ea1c: r0 = _untypedLookup()
    //     0xc4ea1c: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xc4ea20: cmp             w0, NULL
    // 0xc4ea24: b.ne            #0xc4ea30
    // 0xc4ea28: r2 = Null
    //     0xc4ea28: mov             x2, NULL
    // 0xc4ea2c: b               #0xc4ea3c
    // 0xc4ea30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4ea30: ldur            w1, [x0, #0x17]
    // 0xc4ea34: DecompressPointer r1
    //     0xc4ea34: add             x1, x1, HEAP, lsl #32
    // 0xc4ea38: mov             x2, x1
    // 0xc4ea3c: ldur            x1, [fp, #-0x50]
    // 0xc4ea40: ldur            x5, [fp, #-0x48]
    // 0xc4ea44: r3 = Null
    //     0xc4ea44: mov             x3, NULL
    // 0xc4ea48: r0 = updateChild()
    //     0xc4ea48: bl              #0xd5196c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0xc4ea4c: ldur            x2, [fp, #-0x58]
    // 0xc4ea50: LoadField: r0 = r2->field_f
    //     0xc4ea50: ldur            w0, [x2, #0xf]
    // 0xc4ea54: DecompressPointer r0
    //     0xc4ea54: add             x0, x0, HEAP, lsl #32
    // 0xc4ea58: StoreField: r0->field_4f = rNULL
    //     0xc4ea58: stur            NULL, [x0, #0x4f]
    // 0xc4ea5c: LoadField: r1 = r0->field_47
    //     0xc4ea5c: ldur            w1, [x0, #0x47]
    // 0xc4ea60: DecompressPointer r1
    //     0xc4ea60: add             x1, x1, HEAP, lsl #32
    // 0xc4ea64: ldur            x2, [fp, #-0x48]
    // 0xc4ea68: r0 = remove()
    //     0xc4ea68: bl              #0xc8fbec  ; [dart:collection] SplayTreeMap::remove
    // 0xc4ea6c: r0 = Null
    //     0xc4ea6c: mov             x0, NULL
    // 0xc4ea70: LeaveFrame
    //     0xc4ea70: mov             SP, fp
    //     0xc4ea74: ldp             fp, lr, [SP], #0x10
    // 0xc4ea78: ret
    //     0xc4ea78: ret             
    // 0xc4ea7c: sub             SP, fp, #0x58
    // 0xc4ea80: ldur            x2, [fp, #-0x58]
    // 0xc4ea84: LoadField: r3 = r2->field_f
    //     0xc4ea84: ldur            w3, [x2, #0xf]
    // 0xc4ea88: DecompressPointer r3
    //     0xc4ea88: add             x3, x3, HEAP, lsl #32
    // 0xc4ea8c: StoreField: r3->field_4f = rNULL
    //     0xc4ea8c: stur            NULL, [x3, #0x4f]
    // 0xc4ea90: r0 = ReThrow()
    //     0xc4ea90: bl              #0x1a64e90  ; ReThrowStub
    // 0xc4ea94: brk             #0
    // 0xc4ea98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ea98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ea9c: b               #0xc4e9d4
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xcd7cb4, size: 0x13c
    // 0xcd7cb4: EnterFrame
    //     0xcd7cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7cb8: mov             fp, SP
    // 0xcd7cbc: AllocStack(0x30)
    //     0xcd7cbc: sub             SP, SP, #0x30
    // 0xcd7cc0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcd7cc0: mov             x0, x2
    //     0xcd7cc4: stur            x2, [fp, #-0x10]
    // 0xcd7cc8: CheckStackOverflow
    //     0xcd7cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7ccc: cmp             SP, x16
    //     0xcd7cd0: b.ls            #0xcd7ddc
    // 0xcd7cd4: LoadField: r2 = r1->field_47
    //     0xcd7cd4: ldur            w2, [x1, #0x47]
    // 0xcd7cd8: DecompressPointer r2
    //     0xcd7cd8: add             x2, x2, HEAP, lsl #32
    // 0xcd7cdc: stur            x2, [fp, #-8]
    // 0xcd7ce0: r1 = <Element?, int, Element?>
    //     0xcd7ce0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68368] TypeArguments: <Element?, int, Element?>
    //     0xcd7ce4: ldr             x1, [x1, #0x368]
    // 0xcd7ce8: r0 = _SplayTreeValueIterable()
    //     0xcd7ce8: bl              #0xbb2820  ; Allocate_SplayTreeValueIterableStub -> _SplayTreeValueIterable<C1X0, C1X1> (size=0x10)
    // 0xcd7cec: mov             x1, x0
    // 0xcd7cf0: ldur            x0, [fp, #-8]
    // 0xcd7cf4: StoreField: r1->field_b = r0
    //     0xcd7cf4: stur            w0, [x1, #0xb]
    // 0xcd7cf8: r16 = <Element>
    //     0xcd7cf8: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xcd7cfc: stp             x1, x16, [SP]
    // 0xcd7d00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcd7d00: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcd7d04: r0 = cast()
    //     0xcd7d04: bl              #0xc95558  ; [dart:core] Iterable::cast
    // 0xcd7d08: LoadField: r1 = r0->field_7
    //     0xcd7d08: ldur            w1, [x0, #7]
    // 0xcd7d0c: DecompressPointer r1
    //     0xcd7d0c: add             x1, x1, HEAP, lsl #32
    // 0xcd7d10: mov             x2, x0
    // 0xcd7d14: r0 = _GrowableList.of()
    //     0xcd7d14: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xcd7d18: mov             x2, x0
    // 0xcd7d1c: stur            x2, [fp, #-0x20]
    // 0xcd7d20: LoadField: r3 = r2->field_b
    //     0xcd7d20: ldur            w3, [x2, #0xb]
    // 0xcd7d24: stur            x3, [fp, #-8]
    // 0xcd7d28: r0 = LoadInt32Instr(r3)
    //     0xcd7d28: sbfx            x0, x3, #1, #0x1f
    // 0xcd7d2c: r4 = 0
    //     0xcd7d2c: movz            x4, #0
    // 0xcd7d30: stur            x4, [fp, #-0x18]
    // 0xcd7d34: CheckStackOverflow
    //     0xcd7d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7d38: cmp             SP, x16
    //     0xcd7d3c: b.ls            #0xcd7de4
    // 0xcd7d40: cmp             x4, x0
    // 0xcd7d44: b.ge            #0xcd7db0
    // 0xcd7d48: mov             x1, x4
    // 0xcd7d4c: cmp             x1, x0
    // 0xcd7d50: b.hs            #0xcd7dec
    // 0xcd7d54: LoadField: r0 = r2->field_f
    //     0xcd7d54: ldur            w0, [x2, #0xf]
    // 0xcd7d58: DecompressPointer r0
    //     0xcd7d58: add             x0, x0, HEAP, lsl #32
    // 0xcd7d5c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xcd7d5c: add             x16, x0, x4, lsl #2
    //     0xcd7d60: ldur            w1, [x16, #0xf]
    // 0xcd7d64: DecompressPointer r1
    //     0xcd7d64: add             x1, x1, HEAP, lsl #32
    // 0xcd7d68: ldur            x16, [fp, #-0x10]
    // 0xcd7d6c: stp             x1, x16, [SP]
    // 0xcd7d70: ldur            x0, [fp, #-0x10]
    // 0xcd7d74: ClosureCall
    //     0xcd7d74: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd7d78: ldur            x2, [x0, #0x1f]
    //     0xcd7d7c: blr             x2
    // 0xcd7d80: ldur            x1, [fp, #-0x20]
    // 0xcd7d84: LoadField: r0 = r1->field_b
    //     0xcd7d84: ldur            w0, [x1, #0xb]
    // 0xcd7d88: ldur            x2, [fp, #-8]
    // 0xcd7d8c: cmp             w0, w2
    // 0xcd7d90: b.ne            #0xcd7dc0
    // 0xcd7d94: ldur            x3, [fp, #-0x18]
    // 0xcd7d98: add             x4, x3, #1
    // 0xcd7d9c: r3 = LoadInt32Instr(r0)
    //     0xcd7d9c: sbfx            x3, x0, #1, #0x1f
    // 0xcd7da0: mov             x0, x3
    // 0xcd7da4: mov             x3, x2
    // 0xcd7da8: mov             x2, x1
    // 0xcd7dac: b               #0xcd7d30
    // 0xcd7db0: r0 = Null
    //     0xcd7db0: mov             x0, NULL
    // 0xcd7db4: LeaveFrame
    //     0xcd7db4: mov             SP, fp
    //     0xcd7db8: ldp             fp, lr, [SP], #0x10
    // 0xcd7dbc: ret
    //     0xcd7dbc: ret             
    // 0xcd7dc0: r0 = ConcurrentModificationError()
    //     0xcd7dc0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcd7dc4: mov             x1, x0
    // 0xcd7dc8: ldur            x0, [fp, #-0x20]
    // 0xcd7dcc: StoreField: r1->field_b = r0
    //     0xcd7dcc: stur            w0, [x1, #0xb]
    // 0xcd7dd0: mov             x0, x1
    // 0xcd7dd4: r0 = Throw()
    //     0xcd7dd4: bl              #0x1a64ebc  ; ThrowStub
    // 0xcd7dd8: brk             #0
    // 0xcd7ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7de0: b               #0xcd7cd4
    // 0xcd7de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7de8: b               #0xcd7d40
    // 0xcd7dec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7dec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xd367e8, size: 0x1d0
    // 0xd367e8: EnterFrame
    //     0xd367e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd367ec: mov             fp, SP
    // 0xd367f0: AllocStack(0x30)
    //     0xd367f0: sub             SP, SP, #0x30
    // 0xd367f4: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd367f4: mov             x4, x1
    //     0xd367f8: mov             x3, x2
    //     0xd367fc: stur            x1, [fp, #-8]
    //     0xd36800: stur            x2, [fp, #-0x10]
    // 0xd36804: CheckStackOverflow
    //     0xd36804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36808: cmp             SP, x16
    //     0xd3680c: b.ls            #0xd369ac
    // 0xd36810: mov             x0, x3
    // 0xd36814: r2 = Null
    //     0xd36814: mov             x2, NULL
    // 0xd36818: r1 = Null
    //     0xd36818: mov             x1, NULL
    // 0xd3681c: r4 = 60
    //     0xd3681c: movz            x4, #0x3c
    // 0xd36820: branchIfSmi(r0, 0xd3682c)
    //     0xd36820: tbz             w0, #0, #0xd3682c
    // 0xd36824: r4 = LoadClassIdInstr(r0)
    //     0xd36824: ldur            x4, [x0, #-1]
    //     0xd36828: ubfx            x4, x4, #0xc, #0x14
    // 0xd3682c: r17 = -9242
    //     0xd3682c: movn            x17, #0x2419
    // 0xd36830: add             x4, x4, x17
    // 0xd36834: cmp             x4, #6
    // 0xd36838: b.ls            #0xd36850
    // 0xd3683c: r8 = SliverMultiBoxAdaptorWidget
    //     0xd3683c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67e28] Type: SliverMultiBoxAdaptorWidget
    //     0xd36840: ldr             x8, [x8, #0xe28]
    // 0xd36844: r3 = Null
    //     0xd36844: add             x3, PP, #0x68, lsl #12  ; [pp+0x685b0] Null
    //     0xd36848: ldr             x3, [x3, #0x5b0]
    // 0xd3684c: r0 = DefaultTypeTest()
    //     0xd3684c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd36850: ldur            x3, [fp, #-8]
    // 0xd36854: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd36854: ldur            w4, [x3, #0x17]
    // 0xd36858: DecompressPointer r4
    //     0xd36858: add             x4, x4, HEAP, lsl #32
    // 0xd3685c: stur            x4, [fp, #-0x18]
    // 0xd36860: cmp             w4, NULL
    // 0xd36864: b.eq            #0xd369b4
    // 0xd36868: mov             x0, x4
    // 0xd3686c: r2 = Null
    //     0xd3686c: mov             x2, NULL
    // 0xd36870: r1 = Null
    //     0xd36870: mov             x1, NULL
    // 0xd36874: r4 = LoadClassIdInstr(r0)
    //     0xd36874: ldur            x4, [x0, #-1]
    //     0xd36878: ubfx            x4, x4, #0xc, #0x14
    // 0xd3687c: r17 = -9242
    //     0xd3687c: movn            x17, #0x2419
    // 0xd36880: add             x4, x4, x17
    // 0xd36884: cmp             x4, #6
    // 0xd36888: b.ls            #0xd368a0
    // 0xd3688c: r8 = SliverMultiBoxAdaptorWidget
    //     0xd3688c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67e28] Type: SliverMultiBoxAdaptorWidget
    //     0xd36890: ldr             x8, [x8, #0xe28]
    // 0xd36894: r3 = Null
    //     0xd36894: add             x3, PP, #0x68, lsl #12  ; [pp+0x685c0] Null
    //     0xd36898: ldr             x3, [x3, #0x5c0]
    // 0xd3689c: r0 = DefaultTypeTest()
    //     0xd3689c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd368a0: ldur            x1, [fp, #-8]
    // 0xd368a4: ldur            x2, [fp, #-0x10]
    // 0xd368a8: r0 = update()
    //     0xd368a8: bl              #0xd36070  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0xd368ac: ldur            x0, [fp, #-0x10]
    // 0xd368b0: LoadField: r1 = r0->field_b
    //     0xd368b0: ldur            w1, [x0, #0xb]
    // 0xd368b4: DecompressPointer r1
    //     0xd368b4: add             x1, x1, HEAP, lsl #32
    // 0xd368b8: ldur            x0, [fp, #-0x18]
    // 0xd368bc: stur            x1, [fp, #-0x20]
    // 0xd368c0: LoadField: r2 = r0->field_b
    //     0xd368c0: ldur            w2, [x0, #0xb]
    // 0xd368c4: DecompressPointer r2
    //     0xd368c4: add             x2, x2, HEAP, lsl #32
    // 0xd368c8: stur            x2, [fp, #-0x10]
    // 0xd368cc: cmp             w1, w2
    // 0xd368d0: b.eq            #0xd3699c
    // 0xd368d4: stp             x2, x1, [SP]
    // 0xd368d8: r0 = _haveSameRuntimeType()
    //     0xd368d8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0xd368dc: tbnz            w0, #4, #0xd36994
    // 0xd368e0: ldur            x3, [fp, #-0x20]
    // 0xd368e4: r0 = LoadClassIdInstr(r3)
    //     0xd368e4: ldur            x0, [x3, #-1]
    //     0xd368e8: ubfx            x0, x0, #0xc, #0x14
    // 0xd368ec: cmp             x0, #0xe85
    // 0xd368f0: b.ne            #0xd36964
    // 0xd368f4: ldur            x4, [fp, #-0x10]
    // 0xd368f8: mov             x0, x4
    // 0xd368fc: r2 = Null
    //     0xd368fc: mov             x2, NULL
    // 0xd36900: r1 = Null
    //     0xd36900: mov             x1, NULL
    // 0xd36904: r4 = LoadClassIdInstr(r0)
    //     0xd36904: ldur            x4, [x0, #-1]
    //     0xd36908: ubfx            x4, x4, #0xc, #0x14
    // 0xd3690c: cmp             x4, #0xe85
    // 0xd36910: b.eq            #0xd36928
    // 0xd36914: r8 = SliverChildListDelegate
    //     0xd36914: add             x8, PP, #0x68, lsl #12  ; [pp+0x685d0] Type: SliverChildListDelegate
    //     0xd36918: ldr             x8, [x8, #0x5d0]
    // 0xd3691c: r3 = Null
    //     0xd3691c: add             x3, PP, #0x68, lsl #12  ; [pp+0x685d8] Null
    //     0xd36920: ldr             x3, [x3, #0x5d8]
    // 0xd36924: r0 = DefaultTypeTest()
    //     0xd36924: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd36928: ldur            x0, [fp, #-0x20]
    // 0xd3692c: LoadField: r1 = r0->field_1f
    //     0xd3692c: ldur            w1, [x0, #0x1f]
    // 0xd36930: DecompressPointer r1
    //     0xd36930: add             x1, x1, HEAP, lsl #32
    // 0xd36934: ldur            x0, [fp, #-0x10]
    // 0xd36938: LoadField: r2 = r0->field_1f
    //     0xd36938: ldur            w2, [x0, #0x1f]
    // 0xd3693c: DecompressPointer r2
    //     0xd3693c: add             x2, x2, HEAP, lsl #32
    // 0xd36940: r0 = LoadClassIdInstr(r1)
    //     0xd36940: ldur            x0, [x1, #-1]
    //     0xd36944: ubfx            x0, x0, #0xc, #0x14
    // 0xd36948: stp             x2, x1, [SP]
    // 0xd3694c: mov             lr, x0
    // 0xd36950: ldr             lr, [x21, lr, lsl #3]
    // 0xd36954: blr             lr
    // 0xd36958: eor             x1, x0, #0x10
    // 0xd3695c: tbnz            w1, #4, #0xd3699c
    // 0xd36960: b               #0xd36994
    // 0xd36964: ldur            x0, [fp, #-0x10]
    // 0xd36968: r2 = Null
    //     0xd36968: mov             x2, NULL
    // 0xd3696c: r1 = Null
    //     0xd3696c: mov             x1, NULL
    // 0xd36970: r4 = LoadClassIdInstr(r0)
    //     0xd36970: ldur            x4, [x0, #-1]
    //     0xd36974: ubfx            x4, x4, #0xc, #0x14
    // 0xd36978: cmp             x4, #0xe86
    // 0xd3697c: b.eq            #0xd36994
    // 0xd36980: r8 = SliverChildBuilderDelegate
    //     0xd36980: add             x8, PP, #0x68, lsl #12  ; [pp+0x685e8] Type: SliverChildBuilderDelegate
    //     0xd36984: ldr             x8, [x8, #0x5e8]
    // 0xd36988: r3 = Null
    //     0xd36988: add             x3, PP, #0x68, lsl #12  ; [pp+0x685f0] Null
    //     0xd3698c: ldr             x3, [x3, #0x5f0]
    // 0xd36990: r0 = DefaultTypeTest()
    //     0xd36990: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd36994: ldur            x1, [fp, #-8]
    // 0xd36998: r0 = performRebuild()
    //     0xd36998: bl              #0xd3830c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild
    // 0xd3699c: r0 = Null
    //     0xd3699c: mov             x0, NULL
    // 0xd369a0: LeaveFrame
    //     0xd369a0: mov             SP, fp
    //     0xd369a4: ldp             fp, lr, [SP], #0x10
    // 0xd369a8: ret
    //     0xd369a8: ret             
    // 0xd369ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd369ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd369b0: b               #0xd36810
    // 0xd369b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd369b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0xd3830c, size: 0xb98
    // 0xd3830c: EnterFrame
    //     0xd3830c: stp             fp, lr, [SP, #-0x10]!
    //     0xd38310: mov             fp, SP
    // 0xd38314: AllocStack(0x130)
    //     0xd38314: sub             SP, SP, #0x130
    // 0xd38318: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r1, fp-0x80 */)
    //     0xd38318: stur            x1, [fp, #-0x80]
    // 0xd3831c: CheckStackOverflow
    //     0xd3831c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd38320: cmp             SP, x16
    //     0xd38324: b.ls            #0xd38e68
    // 0xd38328: r1 = 5
    //     0xd38328: movz            x1, #0x5
    // 0xd3832c: r0 = AllocateContext()
    //     0xd3832c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd38330: mov             x2, x0
    // 0xd38334: ldur            x0, [fp, #-0x80]
    // 0xd38338: stur            x2, [fp, #-0x88]
    // 0xd3833c: StoreField: r2->field_f = r0
    //     0xd3833c: stur            w0, [x2, #0xf]
    // 0xd38340: mov             x1, x0
    // 0xd38344: r0 = widget()
    //     0xd38344: bl              #0x17d8e5c  ; [package:flutter/src/widgets/framework.dart] Element::widget
    // 0xd38348: mov             x3, x0
    // 0xd3834c: r2 = Null
    //     0xd3834c: mov             x2, NULL
    // 0xd38350: r1 = Null
    //     0xd38350: mov             x1, NULL
    // 0xd38354: stur            x3, [fp, #-0x90]
    // 0xd38358: r4 = LoadClassIdInstr(r0)
    //     0xd38358: ldur            x4, [x0, #-1]
    //     0xd3835c: ubfx            x4, x4, #0xc, #0x14
    // 0xd38360: r17 = -9101
    //     0xd38360: movn            x17, #0x238c
    // 0xd38364: add             x4, x4, x17
    // 0xd38368: cmp             x4, #0x98
    // 0xd3836c: b.ls            #0xd38384
    // 0xd38370: r8 = RenderObjectWidget
    //     0xd38370: add             x8, PP, #0xa, lsl #12  ; [pp+0xae20] Type: RenderObjectWidget
    //     0xd38374: ldr             x8, [x8, #0xe20]
    // 0xd38378: r3 = Null
    //     0xd38378: add             x3, PP, #0x68, lsl #12  ; [pp+0x68498] Null
    //     0xd3837c: ldr             x3, [x3, #0x498]
    // 0xd38380: r0 = DefaultTypeTest()
    //     0xd38380: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38384: ldur            x2, [fp, #-0x80]
    // 0xd38388: r0 = LoadClassIdInstr(r2)
    //     0xd38388: ldur            x0, [x2, #-1]
    //     0xd3838c: ubfx            x0, x0, #0xc, #0x14
    // 0xd38390: mov             x1, x2
    // 0xd38394: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd38394: movz            x17, #0x362b
    //     0xd38398: add             lr, x0, x17
    //     0xd3839c: ldr             lr, [x21, lr, lsl #3]
    //     0xd383a0: blr             lr
    // 0xd383a4: ldur            x1, [fp, #-0x90]
    // 0xd383a8: r2 = LoadClassIdInstr(r1)
    //     0xd383a8: ldur            x2, [x1, #-1]
    //     0xd383ac: ubfx            x2, x2, #0xc, #0x14
    // 0xd383b0: mov             x3, x0
    // 0xd383b4: mov             x0, x2
    // 0xd383b8: ldur            x2, [fp, #-0x80]
    // 0xd383bc: r0 = GDT[cid_x0 + 0x115e0]()
    //     0xd383bc: movz            x17, #0x15e0
    //     0xd383c0: movk            x17, #0x1, lsl #16
    //     0xd383c4: add             lr, x0, x17
    //     0xd383c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd383cc: blr             lr
    // 0xd383d0: ldur            x1, [fp, #-0x80]
    // 0xd383d4: r0 = performRebuild()
    //     0xd383d4: bl              #0xd39afc  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0xd383d8: ldur            x0, [fp, #-0x80]
    // 0xd383dc: StoreField: r0->field_4b = rNULL
    //     0xd383dc: stur            NULL, [x0, #0x4b]
    // 0xd383e0: ldur            x2, [fp, #-0x88]
    // 0xd383e4: r1 = false
    //     0xd383e4: add             x1, NULL, #0x30  ; false
    // 0xd383e8: StoreField: r2->field_13 = r1
    //     0xd383e8: stur            w1, [x2, #0x13]
    // 0xd383ec: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0xd383ec: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa08] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0xd383f0: ldr             x1, [x1, #0xa08]
    // 0xd383f4: r0 = SplayTreeMap()
    //     0xd383f4: bl              #0xd392a8  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x30)
    // 0xd383f8: mov             x1, x0
    // 0xd383fc: stur            x0, [fp, #-0x90]
    // 0xd38400: r0 = SplayTreeMap()
    //     0xd38400: bl              #0xd390fc  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0xd38404: ldur            x0, [fp, #-0x90]
    // 0xd38408: ldur            x2, [fp, #-0x88]
    // 0xd3840c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd3840c: stur            w0, [x2, #0x17]
    //     0xd38410: ldurb           w16, [x2, #-1]
    //     0xd38414: ldurb           w17, [x0, #-1]
    //     0xd38418: and             x16, x17, x16, lsr #2
    //     0xd3841c: tst             x16, HEAP, lsr #32
    //     0xd38420: b.eq            #0xd38428
    //     0xd38424: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd38428: r1 = <int, double>
    //     0xd38428: add             x1, PP, #0xd, lsl #12  ; [pp+0xd460] TypeArguments: <int, double>
    //     0xd3842c: ldr             x1, [x1, #0x460]
    // 0xd38430: r0 = _HashMap()
    //     0xd38430: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0xd38434: stur            x0, [fp, #-0x98]
    // 0xd38438: StoreField: r0->field_b = rZR
    //     0xd38438: stur            xzr, [x0, #0xb]
    // 0xd3843c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd3843c: stur            xzr, [x0, #0x17]
    // 0xd38440: r1 = <_HashMapEntry?>
    //     0xd38440: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0xd38444: ldr             x1, [x1, #0xde0]
    // 0xd38448: r2 = 16
    //     0xd38448: movz            x2, #0x10
    // 0xd3844c: r0 = AllocateArray()
    //     0xd3844c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd38450: ldur            x3, [fp, #-0x98]
    // 0xd38454: StoreField: r3->field_13 = r0
    //     0xd38454: stur            w0, [x3, #0x13]
    // 0xd38458: mov             x0, x3
    // 0xd3845c: ldur            x4, [fp, #-0x88]
    // 0xd38460: StoreField: r4->field_1b = r0
    //     0xd38460: stur            w0, [x4, #0x1b]
    //     0xd38464: ldurb           w16, [x4, #-1]
    //     0xd38468: ldurb           w17, [x0, #-1]
    //     0xd3846c: and             x16, x17, x16, lsr #2
    //     0xd38470: tst             x16, HEAP, lsr #32
    //     0xd38474: b.eq            #0xd3847c
    //     0xd38478: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd3847c: ldur            x5, [fp, #-0x80]
    // 0xd38480: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xd38480: ldur            w6, [x5, #0x17]
    // 0xd38484: DecompressPointer r6
    //     0xd38484: add             x6, x6, HEAP, lsl #32
    // 0xd38488: stur            x6, [fp, #-0xa0]
    // 0xd3848c: cmp             w6, NULL
    // 0xd38490: b.eq            #0xd38e70
    // 0xd38494: mov             x0, x6
    // 0xd38498: r2 = Null
    //     0xd38498: mov             x2, NULL
    // 0xd3849c: r1 = Null
    //     0xd3849c: mov             x1, NULL
    // 0xd384a0: r4 = LoadClassIdInstr(r0)
    //     0xd384a0: ldur            x4, [x0, #-1]
    //     0xd384a4: ubfx            x4, x4, #0xc, #0x14
    // 0xd384a8: r17 = -9242
    //     0xd384a8: movn            x17, #0x2419
    // 0xd384ac: add             x4, x4, x17
    // 0xd384b0: cmp             x4, #6
    // 0xd384b4: b.ls            #0xd384cc
    // 0xd384b8: r8 = SliverMultiBoxAdaptorWidget
    //     0xd384b8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67e28] Type: SliverMultiBoxAdaptorWidget
    //     0xd384bc: ldr             x8, [x8, #0xe28]
    // 0xd384c0: r3 = Null
    //     0xd384c0: add             x3, PP, #0x68, lsl #12  ; [pp+0x684a8] Null
    //     0xd384c4: ldr             x3, [x3, #0x4a8]
    // 0xd384c8: r0 = DefaultTypeTest()
    //     0xd384c8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd384cc: ldur            x0, [fp, #-0xa0]
    // 0xd384d0: ldur            x3, [fp, #-0x88]
    // 0xd384d4: StoreField: r3->field_1f = r0
    //     0xd384d4: stur            w0, [x3, #0x1f]
    //     0xd384d8: ldurb           w16, [x3, #-1]
    //     0xd384dc: ldurb           w17, [x0, #-1]
    //     0xd384e0: and             x16, x17, x16, lsr #2
    //     0xd384e4: tst             x16, HEAP, lsr #32
    //     0xd384e8: b.eq            #0xd384f0
    //     0xd384ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd384f0: mov             x2, x3
    // 0xd384f4: r1 = Function 'processElement':.
    //     0xd384f4: add             x1, PP, #0x68, lsl #12  ; [pp+0x684b8] AnonymousClosure: (0xd3932c), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild (0xd3830c)
    //     0xd384f8: ldr             x1, [x1, #0x4b8]
    // 0xd384fc: r0 = AllocateClosure()
    //     0xd384fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd38500: mov             x2, x0
    // 0xd38504: ldur            x0, [fp, #-0x80]
    // 0xd38508: stur            x2, [fp, #-0xb0]
    // 0xd3850c: LoadField: r3 = r0->field_47
    //     0xd3850c: ldur            w3, [x0, #0x47]
    // 0xd38510: DecompressPointer r3
    //     0xd38510: add             x3, x3, HEAP, lsl #32
    // 0xd38514: stur            x3, [fp, #-0xa8]
    // 0xd38518: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0xd38518: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa08] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0xd3851c: ldr             x1, [x1, #0xa08]
    // 0xd38520: r0 = _SplayTreeKeyIterable()
    //     0xd38520: bl              #0xc8fa40  ; Allocate_SplayTreeKeyIterableStub -> _SplayTreeKeyIterable<X0, X1 bound _SplayTreeNode> (size=0x10)
    // 0xd38524: mov             x3, x0
    // 0xd38528: ldur            x0, [fp, #-0xa8]
    // 0xd3852c: stur            x3, [fp, #-0xb8]
    // 0xd38530: StoreField: r3->field_b = r0
    //     0xd38530: stur            w0, [x3, #0xb]
    // 0xd38534: mov             x2, x3
    // 0xd38538: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0xd38538: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa08] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0xd3853c: ldr             x1, [x1, #0xa08]
    // 0xd38540: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd38540: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd38544: stur            x0, [fp, #-0xc0]
    // 0xd38548: LoadField: r2 = r0->field_7
    //     0xd38548: ldur            w2, [x0, #7]
    // 0xd3854c: DecompressPointer r2
    //     0xd3854c: add             x2, x2, HEAP, lsl #32
    // 0xd38550: mov             x1, x2
    // 0xd38554: stur            x2, [fp, #-0xb8]
    // 0xd38558: r0 = ListIterator()
    //     0xd38558: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xd3855c: mov             x3, x0
    // 0xd38560: ldur            x2, [fp, #-0xc0]
    // 0xd38564: stur            x3, [fp, #-0xf0]
    // 0xd38568: StoreField: r3->field_b = r2
    //     0xd38568: stur            w2, [x3, #0xb]
    // 0xd3856c: LoadField: r0 = r2->field_b
    //     0xd3856c: ldur            w0, [x2, #0xb]
    // 0xd38570: r4 = LoadInt32Instr(r0)
    //     0xd38570: sbfx            x4, x0, #1, #0x1f
    // 0xd38574: stur            x4, [fp, #-0xe8]
    // 0xd38578: StoreField: r3->field_f = r4
    //     0xd38578: stur            x4, [x3, #0xf]
    // 0xd3857c: ArrayStore: r3[0] = rZR  ; List_8
    //     0xd3857c: stur            xzr, [x3, #0x17]
    // 0xd38580: ldur            x0, [fp, #-0xa0]
    // 0xd38584: LoadField: r5 = r0->field_b
    //     0xd38584: ldur            w5, [x0, #0xb]
    // 0xd38588: DecompressPointer r5
    //     0xd38588: add             x5, x5, HEAP, lsl #32
    // 0xd3858c: stur            x5, [fp, #-0xe0]
    // 0xd38590: r6 = LoadClassIdInstr(r5)
    //     0xd38590: ldur            x6, [x5, #-1]
    //     0xd38594: ubfx            x6, x6, #0xc, #0x14
    // 0xd38598: ldur            x7, [fp, #-0x90]
    // 0xd3859c: stur            x6, [fp, #-0xd8]
    // 0xd385a0: LoadField: r8 = r7->field_7
    //     0xd385a0: ldur            w8, [x7, #7]
    // 0xd385a4: DecompressPointer r8
    //     0xd385a4: add             x8, x8, HEAP, lsl #32
    // 0xd385a8: ldur            x9, [fp, #-0x80]
    // 0xd385ac: stur            x8, [fp, #-0xd0]
    // 0xd385b0: LoadField: r10 = r9->field_43
    //     0xd385b0: ldur            w10, [x9, #0x43]
    // 0xd385b4: DecompressPointer r10
    //     0xd385b4: add             x10, x10, HEAP, lsl #32
    // 0xd385b8: stur            x10, [fp, #-0xc8]
    // 0xd385bc: ldur            x11, [fp, #-0x88]
    // 0xd385c0: CheckStackOverflow
    //     0xd385c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd385c4: cmp             SP, x16
    //     0xd385c8: b.ls            #0xd38e74
    // 0xd385cc: LoadField: r0 = r2->field_b
    //     0xd385cc: ldur            w0, [x2, #0xb]
    // 0xd385d0: r1 = LoadInt32Instr(r0)
    //     0xd385d0: sbfx            x1, x0, #1, #0x1f
    // 0xd385d4: cmp             x4, x1
    // 0xd385d8: b.ne            #0xd38d38
    // 0xd385dc: ArrayLoad: r12 = r3[0]  ; List_8
    //     0xd385dc: ldur            x12, [x3, #0x17]
    // 0xd385e0: cmp             x12, x1
    // 0xd385e4: b.ge            #0xd38a64
    // 0xd385e8: mov             x0, x1
    // 0xd385ec: mov             x1, x12
    // 0xd385f0: cmp             x1, x0
    // 0xd385f4: b.hs            #0xd38e7c
    // 0xd385f8: LoadField: r0 = r2->field_f
    //     0xd385f8: ldur            w0, [x2, #0xf]
    // 0xd385fc: DecompressPointer r0
    //     0xd385fc: add             x0, x0, HEAP, lsl #32
    // 0xd38600: ArrayLoad: r1 = r0[r12]  ; Unknown_4
    //     0xd38600: add             x16, x0, x12, lsl #2
    //     0xd38604: ldur            w1, [x16, #0xf]
    // 0xd38608: DecompressPointer r1
    //     0xd38608: add             x1, x1, HEAP, lsl #32
    // 0xd3860c: mov             x0, x1
    // 0xd38610: stur            x1, [fp, #-0xa0]
    // 0xd38614: StoreField: r3->field_1f = r0
    //     0xd38614: stur            w0, [x3, #0x1f]
    //     0xd38618: tbz             w0, #0, #0xd38634
    //     0xd3861c: ldurb           w16, [x3, #-1]
    //     0xd38620: ldurb           w17, [x0, #-1]
    //     0xd38624: and             x16, x17, x16, lsr #2
    //     0xd38628: tst             x16, HEAP, lsr #32
    //     0xd3862c: b.eq            #0xd38634
    //     0xd38630: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd38634: add             x0, x12, #1
    // 0xd38638: ArrayStore: r3[0] = r0  ; List_8
    //     0xd38638: stur            x0, [x3, #0x17]
    // 0xd3863c: r1 = 1
    //     0xd3863c: movz            x1, #0x1
    // 0xd38640: r0 = AllocateContext()
    //     0xd38640: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd38644: mov             x4, x0
    // 0xd38648: ldur            x3, [fp, #-0x88]
    // 0xd3864c: stur            x4, [fp, #-0xf8]
    // 0xd38650: StoreField: r4->field_b = r3
    //     0xd38650: stur            w3, [x4, #0xb]
    // 0xd38654: ldur            x5, [fp, #-0xa0]
    // 0xd38658: cmp             w5, NULL
    // 0xd3865c: b.ne            #0xd38690
    // 0xd38660: mov             x0, x5
    // 0xd38664: ldur            x2, [fp, #-0xb8]
    // 0xd38668: r1 = Null
    //     0xd38668: mov             x1, NULL
    // 0xd3866c: cmp             w2, NULL
    // 0xd38670: b.eq            #0xd38690
    // 0xd38674: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd38674: ldur            w4, [x2, #0x17]
    // 0xd38678: DecompressPointer r4
    //     0xd38678: add             x4, x4, HEAP, lsl #32
    // 0xd3867c: r8 = X0
    //     0xd3867c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd38680: LoadField: r9 = r4->field_7
    //     0xd38680: ldur            x9, [x4, #7]
    // 0xd38684: r3 = Null
    //     0xd38684: add             x3, PP, #0x68, lsl #12  ; [pp+0x684c0] Null
    //     0xd38688: ldr             x3, [x3, #0x4c0]
    // 0xd3868c: blr             x9
    // 0xd38690: ldur            x0, [fp, #-0xf8]
    // 0xd38694: ldur            x3, [fp, #-0xa0]
    // 0xd38698: StoreField: r0->field_f = r3
    //     0xd38698: stur            w3, [x0, #0xf]
    // 0xd3869c: ldur            x1, [fp, #-0xa8]
    // 0xd386a0: mov             x2, x3
    // 0xd386a4: r0 = _untypedLookup()
    //     0xd386a4: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd386a8: cmp             w0, NULL
    // 0xd386ac: b.ne            #0xd386b8
    // 0xd386b0: r1 = Null
    //     0xd386b0: mov             x1, NULL
    // 0xd386b4: b               #0xd386c0
    // 0xd386b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd386b8: ldur            w1, [x0, #0x17]
    // 0xd386bc: DecompressPointer r1
    //     0xd386bc: add             x1, x1, HEAP, lsl #32
    // 0xd386c0: cmp             w1, NULL
    // 0xd386c4: b.eq            #0xd38e80
    // 0xd386c8: r0 = LoadClassIdInstr(r1)
    //     0xd386c8: ldur            x0, [x1, #-1]
    //     0xd386cc: ubfx            x0, x0, #0xc, #0x14
    // 0xd386d0: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd386d0: movz            x17, #0xc235
    //     0xd386d4: add             lr, x0, x17
    //     0xd386d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd386dc: blr             lr
    // 0xd386e0: LoadField: r3 = r0->field_7
    //     0xd386e0: ldur            w3, [x0, #7]
    // 0xd386e4: DecompressPointer r3
    //     0xd386e4: add             x3, x3, HEAP, lsl #32
    // 0xd386e8: stur            x3, [fp, #-0x100]
    // 0xd386ec: cmp             w3, NULL
    // 0xd386f0: b.ne            #0xd386fc
    // 0xd386f4: r0 = Null
    //     0xd386f4: mov             x0, NULL
    // 0xd386f8: b               #0xd3879c
    // 0xd386fc: ldur            x0, [fp, #-0xd8]
    // 0xd38700: cmp             x0, #0xe85
    // 0xd38704: b.ne            #0xd3873c
    // 0xd38708: r1 = LoadClassIdInstr(r3)
    //     0xd38708: ldur            x1, [x3, #-1]
    //     0xd3870c: ubfx            x1, x1, #0xc, #0x14
    // 0xd38710: r17 = 4350
    //     0xd38710: movz            x17, #0x10fe
    // 0xd38714: cmp             x1, x17
    // 0xd38718: b.ne            #0xd3872c
    // 0xd3871c: LoadField: r1 = r3->field_b
    //     0xd3871c: ldur            w1, [x3, #0xb]
    // 0xd38720: DecompressPointer r1
    //     0xd38720: add             x1, x1, HEAP, lsl #32
    // 0xd38724: mov             x2, x1
    // 0xd38728: b               #0xd38730
    // 0xd3872c: mov             x2, x3
    // 0xd38730: ldur            x1, [fp, #-0xe0]
    // 0xd38734: r0 = _findChildIndex()
    //     0xd38734: bl              #0xd38ea4  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::_findChildIndex
    // 0xd38738: b               #0xd3879c
    // 0xd3873c: ldur            x1, [fp, #-0xe0]
    // 0xd38740: LoadField: r2 = r1->field_27
    //     0xd38740: ldur            w2, [x1, #0x27]
    // 0xd38744: DecompressPointer r2
    //     0xd38744: add             x2, x2, HEAP, lsl #32
    // 0xd38748: r17 = -264
    //     0xd38748: movn            x17, #0x107
    // 0xd3874c: str             x2, [fp, x17]
    // 0xd38750: cmp             w2, NULL
    // 0xd38754: b.ne            #0xd38760
    // 0xd38758: r0 = Null
    //     0xd38758: mov             x0, NULL
    // 0xd3875c: b               #0xd3879c
    // 0xd38760: ldur            x3, [fp, #-0x100]
    // 0xd38764: r0 = LoadClassIdInstr(r3)
    //     0xd38764: ldur            x0, [x3, #-1]
    //     0xd38768: ubfx            x0, x0, #0xc, #0x14
    // 0xd3876c: r17 = 4350
    //     0xd3876c: movz            x17, #0x10fe
    // 0xd38770: cmp             x0, x17
    // 0xd38774: b.ne            #0xd38784
    // 0xd38778: LoadField: r0 = r3->field_b
    //     0xd38778: ldur            w0, [x3, #0xb]
    // 0xd3877c: DecompressPointer r0
    //     0xd3877c: add             x0, x0, HEAP, lsl #32
    // 0xd38780: b               #0xd38788
    // 0xd38784: mov             x0, x3
    // 0xd38788: stp             x0, x2, [SP]
    // 0xd3878c: mov             x0, x2
    // 0xd38790: ClosureCall
    //     0xd38790: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd38794: ldur            x2, [x0, #0x1f]
    //     0xd38798: blr             x2
    // 0xd3879c: ldur            x1, [fp, #-0xa8]
    // 0xd387a0: ldur            x2, [fp, #-0xa0]
    // 0xd387a4: stur            x0, [fp, #-0x100]
    // 0xd387a8: r0 = _untypedLookup()
    //     0xd387a8: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd387ac: cmp             w0, NULL
    // 0xd387b0: b.ne            #0xd387bc
    // 0xd387b4: r1 = Null
    //     0xd387b4: mov             x1, NULL
    // 0xd387b8: b               #0xd387c4
    // 0xd387bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd387bc: ldur            w1, [x0, #0x17]
    // 0xd387c0: DecompressPointer r1
    //     0xd387c0: add             x1, x1, HEAP, lsl #32
    // 0xd387c4: cmp             w1, NULL
    // 0xd387c8: b.eq            #0xd38e84
    // 0xd387cc: r0 = LoadClassIdInstr(r1)
    //     0xd387cc: ldur            x0, [x1, #-1]
    //     0xd387d0: ubfx            x0, x0, #0xc, #0x14
    // 0xd387d4: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd387d4: movz            x17, #0x362b
    //     0xd387d8: add             lr, x0, x17
    //     0xd387dc: ldr             lr, [x21, lr, lsl #3]
    //     0xd387e0: blr             lr
    // 0xd387e4: cmp             w0, NULL
    // 0xd387e8: b.ne            #0xd387f4
    // 0xd387ec: r3 = Null
    //     0xd387ec: mov             x3, NULL
    // 0xd387f0: b               #0xd38800
    // 0xd387f4: LoadField: r1 = r0->field_7
    //     0xd387f4: ldur            w1, [x0, #7]
    // 0xd387f8: DecompressPointer r1
    //     0xd387f8: add             x1, x1, HEAP, lsl #32
    // 0xd387fc: mov             x3, x1
    // 0xd38800: mov             x0, x3
    // 0xd38804: r17 = -264
    //     0xd38804: movn            x17, #0x107
    // 0xd38808: str             x3, [fp, x17]
    // 0xd3880c: r2 = Null
    //     0xd3880c: mov             x2, NULL
    // 0xd38810: r1 = Null
    //     0xd38810: mov             x1, NULL
    // 0xd38814: r4 = LoadClassIdInstr(r0)
    //     0xd38814: ldur            x4, [x0, #-1]
    //     0xd38818: ubfx            x4, x4, #0xc, #0x14
    // 0xd3881c: r17 = -6424
    //     0xd3881c: movn            x17, #0x1917
    // 0xd38820: add             x4, x4, x17
    // 0xd38824: cmp             x4, #1
    // 0xd38828: b.ls            #0xd38840
    // 0xd3882c: r8 = SliverMultiBoxAdaptorParentData?
    //     0xd3882c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68470] Type: SliverMultiBoxAdaptorParentData?
    //     0xd38830: ldr             x8, [x8, #0x470]
    // 0xd38834: r3 = Null
    //     0xd38834: add             x3, PP, #0x68, lsl #12  ; [pp+0x684d0] Null
    //     0xd38838: ldr             x3, [x3, #0x4d0]
    // 0xd3883c: r0 = DefaultNullableTypeTest()
    //     0xd3883c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xd38840: r17 = -264
    //     0xd38840: movn            x17, #0x107
    // 0xd38844: ldr             x0, [fp, x17]
    // 0xd38848: cmp             w0, NULL
    // 0xd3884c: b.eq            #0xd3886c
    // 0xd38850: LoadField: r3 = r0->field_7
    //     0xd38850: ldur            w3, [x0, #7]
    // 0xd38854: DecompressPointer r3
    //     0xd38854: add             x3, x3, HEAP, lsl #32
    // 0xd38858: cmp             w3, NULL
    // 0xd3885c: b.eq            #0xd3886c
    // 0xd38860: ldur            x1, [fp, #-0x98]
    // 0xd38864: ldur            x2, [fp, #-0xa0]
    // 0xd38868: r0 = []=()
    //     0xd38868: bl              #0x193562c  ; [dart:collection] _HashMap::[]=
    // 0xd3886c: ldur            x0, [fp, #-0x100]
    // 0xd38870: cmp             w0, NULL
    // 0xd38874: b.eq            #0xd38a1c
    // 0xd38878: ldur            x3, [fp, #-0xa0]
    // 0xd3887c: r1 = LoadInt32Instr(r3)
    //     0xd3887c: sbfx            x1, x3, #1, #0x1f
    //     0xd38880: tbz             w3, #0, #0xd38888
    //     0xd38884: ldur            x1, [x3, #7]
    // 0xd38888: r2 = LoadInt32Instr(r0)
    //     0xd38888: sbfx            x2, x0, #1, #0x1f
    //     0xd3888c: tbz             w0, #0, #0xd38894
    //     0xd38890: ldur            x2, [x0, #7]
    // 0xd38894: cmp             x2, x1
    // 0xd38898: b.eq            #0xd38a1c
    // 0xd3889c: r17 = -264
    //     0xd3889c: movn            x17, #0x107
    // 0xd388a0: ldr             x1, [fp, x17]
    // 0xd388a4: cmp             w1, NULL
    // 0xd388a8: b.eq            #0xd388b0
    // 0xd388ac: StoreField: r1->field_7 = rNULL
    //     0xd388ac: stur            NULL, [x1, #7]
    // 0xd388b0: ldur            x1, [fp, #-0xa8]
    // 0xd388b4: mov             x2, x3
    // 0xd388b8: r0 = _untypedLookup()
    //     0xd388b8: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd388bc: cmp             w0, NULL
    // 0xd388c0: b.ne            #0xd388cc
    // 0xd388c4: r0 = Null
    //     0xd388c4: mov             x0, NULL
    // 0xd388c8: b               #0xd388d8
    // 0xd388cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd388cc: ldur            w1, [x0, #0x17]
    // 0xd388d0: DecompressPointer r1
    //     0xd388d0: add             x1, x1, HEAP, lsl #32
    // 0xd388d4: mov             x0, x1
    // 0xd388d8: ldur            x1, [fp, #-0x90]
    // 0xd388dc: ldur            x2, [fp, #-0x100]
    // 0xd388e0: r17 = -264
    //     0xd388e0: movn            x17, #0x107
    // 0xd388e4: str             x0, [fp, x17]
    // 0xd388e8: r0 = _splay()
    //     0xd388e8: bl              #0xac7d70  ; [dart:collection] _SplayTree::_splay
    // 0xd388ec: r17 = -288
    //     0xd388ec: movn            x17, #0x11f
    // 0xd388f0: str             x0, [fp, x17]
    // 0xd388f4: cbnz            x0, #0xd38990
    // 0xd388f8: ldur            x3, [fp, #-0x90]
    // 0xd388fc: LoadField: r4 = r3->field_23
    //     0xd388fc: ldur            w4, [x3, #0x23]
    // 0xd38900: DecompressPointer r4
    //     0xd38900: add             x4, x4, HEAP, lsl #32
    // 0xd38904: r17 = -280
    //     0xd38904: movn            x17, #0x117
    // 0xd38908: str             x4, [fp, x17]
    // 0xd3890c: cmp             w4, NULL
    // 0xd38910: b.eq            #0xd38e88
    // 0xd38914: LoadField: r5 = r4->field_7
    //     0xd38914: ldur            w5, [x4, #7]
    // 0xd38918: DecompressPointer r5
    //     0xd38918: add             x5, x5, HEAP, lsl #32
    // 0xd3891c: r17 = -264
    //     0xd3891c: movn            x17, #0x107
    // 0xd38920: ldr             x0, [fp, x17]
    // 0xd38924: mov             x2, x5
    // 0xd38928: r17 = -272
    //     0xd38928: movn            x17, #0x10f
    // 0xd3892c: str             x5, [fp, x17]
    // 0xd38930: r1 = Null
    //     0xd38930: mov             x1, NULL
    // 0xd38934: cmp             w2, NULL
    // 0xd38938: b.eq            #0xd3895c
    // 0xd3893c: LoadField: r4 = r2->field_23
    //     0xd3893c: ldur            w4, [x2, #0x23]
    // 0xd38940: DecompressPointer r4
    //     0xd38940: add             x4, x4, HEAP, lsl #32
    // 0xd38944: r8 = C2X1
    //     0xd38944: add             x8, PP, #8, lsl #12  ; [pp+0x8da0] TypeParameter: C2X1
    //     0xd38948: ldr             x8, [x8, #0xda0]
    // 0xd3894c: LoadField: r9 = r4->field_7
    //     0xd3894c: ldur            x9, [x4, #7]
    // 0xd38950: r3 = Null
    //     0xd38950: add             x3, PP, #0x68, lsl #12  ; [pp+0x684e0] Null
    //     0xd38954: ldr             x3, [x3, #0x4e0]
    // 0xd38958: blr             x9
    // 0xd3895c: r17 = -264
    //     0xd3895c: movn            x17, #0x107
    // 0xd38960: ldr             x0, [fp, x17]
    // 0xd38964: r17 = -280
    //     0xd38964: movn            x17, #0x117
    // 0xd38968: ldr             x1, [fp, x17]
    // 0xd3896c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd3896c: stur            w0, [x1, #0x17]
    //     0xd38970: tbz             w0, #0, #0xd3898c
    //     0xd38974: ldurb           w16, [x1, #-1]
    //     0xd38978: ldurb           w17, [x0, #-1]
    //     0xd3897c: and             x16, x17, x16, lsr #2
    //     0xd38980: tst             x16, HEAP, lsr #32
    //     0xd38984: b.eq            #0xd3898c
    //     0xd38988: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd3898c: b               #0xd389d0
    // 0xd38990: ldur            x3, [fp, #-0x100]
    // 0xd38994: r17 = -264
    //     0xd38994: movn            x17, #0x107
    // 0xd38998: ldr             x2, [fp, x17]
    // 0xd3899c: ldur            x1, [fp, #-0xd0]
    // 0xd389a0: r0 = _SplayTreeMapNode()
    //     0xd389a0: bl              #0xbb10d0  ; Allocate_SplayTreeMapNodeStub -> _SplayTreeMapNode<C2X0, C2X1> (size=0x1c)
    // 0xd389a4: mov             x1, x0
    // 0xd389a8: r17 = -264
    //     0xd389a8: movn            x17, #0x107
    // 0xd389ac: ldr             x0, [fp, x17]
    // 0xd389b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd389b0: stur            w0, [x1, #0x17]
    // 0xd389b4: ldur            x0, [fp, #-0x100]
    // 0xd389b8: StoreField: r1->field_b = r0
    //     0xd389b8: stur            w0, [x1, #0xb]
    // 0xd389bc: mov             x2, x1
    // 0xd389c0: ldur            x1, [fp, #-0x90]
    // 0xd389c4: r17 = -288
    //     0xd389c4: movn            x17, #0x11f
    // 0xd389c8: ldr             x3, [fp, x17]
    // 0xd389cc: r0 = _addNewRoot()
    //     0xd389cc: bl              #0xbb0d68  ; [dart:collection] _SplayTree::_addNewRoot
    // 0xd389d0: ldur            x0, [fp, #-0xc8]
    // 0xd389d4: tbnz            w0, #4, #0xd389f8
    // 0xd389d8: r1 = Function '<anonymous closure>':.
    //     0xd389d8: add             x1, PP, #0x68, lsl #12  ; [pp+0x684f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd389dc: ldr             x1, [x1, #0x4f0]
    // 0xd389e0: r2 = Null
    //     0xd389e0: mov             x2, NULL
    // 0xd389e4: r0 = AllocateClosure()
    //     0xd389e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd389e8: ldur            x1, [fp, #-0x90]
    // 0xd389ec: ldur            x2, [fp, #-0xa0]
    // 0xd389f0: mov             x3, x0
    // 0xd389f4: r0 = putIfAbsent()
    //     0xd389f4: bl              #0xcac980  ; [dart:collection] SplayTreeMap::putIfAbsent
    // 0xd389f8: ldur            x1, [fp, #-0xa8]
    // 0xd389fc: ldur            x2, [fp, #-0xa0]
    // 0xd38a00: r0 = _untypedLookup()
    //     0xd38a00: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd38a04: stur            x0, [fp, #-0x100]
    // 0xd38a08: cmp             w0, NULL
    // 0xd38a0c: b.eq            #0xd38a3c
    // 0xd38a10: ldur            x1, [fp, #-0xa8]
    // 0xd38a14: r0 = _removeRoot()
    //     0xd38a14: bl              #0xc58df8  ; [dart:collection] _SplayTree::_removeRoot
    // 0xd38a18: b               #0xd38a3c
    // 0xd38a1c: ldur            x2, [fp, #-0xf8]
    // 0xd38a20: r1 = Function '<anonymous closure>':.
    //     0xd38a20: add             x1, PP, #0x68, lsl #12  ; [pp+0x684f8] AnonymousClosure: (0xd392b4), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild (0xd3830c)
    //     0xd38a24: ldr             x1, [x1, #0x4f8]
    // 0xd38a28: r0 = AllocateClosure()
    //     0xd38a28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd38a2c: ldur            x1, [fp, #-0x90]
    // 0xd38a30: ldur            x2, [fp, #-0xa0]
    // 0xd38a34: mov             x3, x0
    // 0xd38a38: r0 = putIfAbsent()
    //     0xd38a38: bl              #0xcac980  ; [dart:collection] SplayTreeMap::putIfAbsent
    // 0xd38a3c: ldur            x9, [fp, #-0x80]
    // 0xd38a40: ldur            x7, [fp, #-0x90]
    // 0xd38a44: ldur            x5, [fp, #-0xe0]
    // 0xd38a48: ldur            x10, [fp, #-0xc8]
    // 0xd38a4c: ldur            x6, [fp, #-0xd8]
    // 0xd38a50: ldur            x8, [fp, #-0xd0]
    // 0xd38a54: ldur            x3, [fp, #-0xf0]
    // 0xd38a58: ldur            x2, [fp, #-0xc0]
    // 0xd38a5c: ldur            x4, [fp, #-0xe8]
    // 0xd38a60: b               #0xd385bc
    // 0xd38a64: mov             x0, x3
    // 0xd38a68: mov             x3, x9
    // 0xd38a6c: StoreField: r0->field_1f = rNULL
    //     0xd38a6c: stur            NULL, [x0, #0x1f]
    // 0xd38a70: r4 = LoadClassIdInstr(r3)
    //     0xd38a70: ldur            x4, [x3, #-1]
    //     0xd38a74: ubfx            x4, x4, #0xc, #0x14
    // 0xd38a78: stur            x4, [fp, #-0xd8]
    // 0xd38a7c: r17 = 7138
    //     0xd38a7c: movz            x17, #0x1be2
    // 0xd38a80: cmp             x4, x17
    // 0xd38a84: b.ne            #0xd38ad8
    // 0xd38a88: LoadField: r5 = r3->field_3b
    //     0xd38a88: ldur            w5, [x3, #0x3b]
    // 0xd38a8c: DecompressPointer r5
    //     0xd38a8c: add             x5, x5, HEAP, lsl #32
    // 0xd38a90: stur            x5, [fp, #-0x98]
    // 0xd38a94: cmp             w5, NULL
    // 0xd38a98: b.eq            #0xd38e8c
    // 0xd38a9c: mov             x0, x5
    // 0xd38aa0: r2 = Null
    //     0xd38aa0: mov             x2, NULL
    // 0xd38aa4: r1 = Null
    //     0xd38aa4: mov             x1, NULL
    // 0xd38aa8: r4 = LoadClassIdInstr(r0)
    //     0xd38aa8: ldur            x4, [x0, #-1]
    //     0xd38aac: ubfx            x4, x4, #0xc, #0x14
    // 0xd38ab0: r17 = -6583
    //     0xd38ab0: movn            x17, #0x19b6
    // 0xd38ab4: add             x4, x4, x17
    // 0xd38ab8: cmp             x4, #7
    // 0xd38abc: b.ls            #0xd38ad4
    // 0xd38ac0: r8 = RenderSliverMultiBoxAdaptor
    //     0xd38ac0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0xd38ac4: ldr             x8, [x8, #0xec0]
    // 0xd38ac8: r3 = Null
    //     0xd38ac8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68500] Null
    //     0xd38acc: ldr             x3, [x3, #0x500]
    // 0xd38ad0: r0 = DefaultTypeTest()
    //     0xd38ad0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38ad4: b               #0xd38b58
    // 0xd38ad8: LoadField: r4 = r3->field_3b
    //     0xd38ad8: ldur            w4, [x3, #0x3b]
    // 0xd38adc: DecompressPointer r4
    //     0xd38adc: add             x4, x4, HEAP, lsl #32
    // 0xd38ae0: stur            x4, [fp, #-0x98]
    // 0xd38ae4: cmp             w4, NULL
    // 0xd38ae8: b.eq            #0xd38e90
    // 0xd38aec: mov             x0, x4
    // 0xd38af0: r2 = Null
    //     0xd38af0: mov             x2, NULL
    // 0xd38af4: r1 = Null
    //     0xd38af4: mov             x1, NULL
    // 0xd38af8: r4 = LoadClassIdInstr(r0)
    //     0xd38af8: ldur            x4, [x0, #-1]
    //     0xd38afc: ubfx            x4, x4, #0xc, #0x14
    // 0xd38b00: r17 = -6583
    //     0xd38b00: movn            x17, #0x19b6
    // 0xd38b04: add             x4, x4, x17
    // 0xd38b08: cmp             x4, #7
    // 0xd38b0c: b.ls            #0xd38b24
    // 0xd38b10: r8 = RenderSliverMultiBoxAdaptor
    //     0xd38b10: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0xd38b14: ldr             x8, [x8, #0xec0]
    // 0xd38b18: r3 = Null
    //     0xd38b18: add             x3, PP, #0x68, lsl #12  ; [pp+0x68510] Null
    //     0xd38b1c: ldr             x3, [x3, #0x510]
    // 0xd38b20: r0 = DefaultTypeTest()
    //     0xd38b20: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38b24: ldur            x0, [fp, #-0x98]
    // 0xd38b28: r2 = Null
    //     0xd38b28: mov             x2, NULL
    // 0xd38b2c: r1 = Null
    //     0xd38b2c: mov             x1, NULL
    // 0xd38b30: r4 = LoadClassIdInstr(r0)
    //     0xd38b30: ldur            x4, [x0, #-1]
    //     0xd38b34: ubfx            x4, x4, #0xc, #0x14
    // 0xd38b38: r17 = 6586
    //     0xd38b38: movz            x17, #0x19ba
    // 0xd38b3c: cmp             x4, x17
    // 0xd38b40: b.eq            #0xd38b58
    // 0xd38b44: r8 = _RenderSliverPrototypeExtentList
    //     0xd38b44: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ee8] Type: _RenderSliverPrototypeExtentList
    //     0xd38b48: ldr             x8, [x8, #0xee8]
    // 0xd38b4c: r3 = Null
    //     0xd38b4c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68520] Null
    //     0xd38b50: ldr             x3, [x3, #0x520]
    // 0xd38b54: r0 = DefaultTypeTest()
    //     0xd38b54: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38b58: ldur            x2, [fp, #-0x88]
    // 0xd38b5c: ldur            x0, [fp, #-0x90]
    // 0xd38b60: LoadField: r3 = r0->field_7
    //     0xd38b60: ldur            w3, [x0, #7]
    // 0xd38b64: DecompressPointer r3
    //     0xd38b64: add             x3, x3, HEAP, lsl #32
    // 0xd38b68: mov             x1, x3
    // 0xd38b6c: stur            x3, [fp, #-0x98]
    // 0xd38b70: r0 = _SplayTreeKeyIterable()
    //     0xd38b70: bl              #0xc8fa40  ; Allocate_SplayTreeKeyIterableStub -> _SplayTreeKeyIterable<X0, X1 bound _SplayTreeNode> (size=0x10)
    // 0xd38b74: mov             x1, x0
    // 0xd38b78: ldur            x0, [fp, #-0x90]
    // 0xd38b7c: StoreField: r1->field_b = r0
    //     0xd38b7c: stur            w0, [x1, #0xb]
    // 0xd38b80: ldur            x2, [fp, #-0xb0]
    // 0xd38b84: r0 = forEach()
    //     0xd38b84: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xd38b88: ldur            x0, [fp, #-0x88]
    // 0xd38b8c: LoadField: r1 = r0->field_13
    //     0xd38b8c: ldur            w1, [x0, #0x13]
    // 0xd38b90: DecompressPointer r1
    //     0xd38b90: add             x1, x1, HEAP, lsl #32
    // 0xd38b94: tbz             w1, #4, #0xd38c48
    // 0xd38b98: ldur            x2, [fp, #-0x80]
    // 0xd38b9c: LoadField: r1 = r2->field_53
    //     0xd38b9c: ldur            w1, [x2, #0x53]
    // 0xd38ba0: DecompressPointer r1
    //     0xd38ba0: add             x1, x1, HEAP, lsl #32
    // 0xd38ba4: tbnz            w1, #4, #0xd38c48
    // 0xd38ba8: ldur            x1, [fp, #-0xa8]
    // 0xd38bac: r0 = lastKey()
    //     0xd38bac: bl              #0xc4da9c  ; [dart:collection] SplayTreeMap::lastKey
    // 0xd38bb0: cmp             w0, NULL
    // 0xd38bb4: b.ne            #0xd38bc0
    // 0xd38bb8: r3 = -1
    //     0xd38bb8: movn            x3, #0
    // 0xd38bbc: b               #0xd38bd0
    // 0xd38bc0: r1 = LoadInt32Instr(r0)
    //     0xd38bc0: sbfx            x1, x0, #1, #0x1f
    //     0xd38bc4: tbz             w0, #0, #0xd38bcc
    //     0xd38bc8: ldur            x1, [x0, #7]
    // 0xd38bcc: mov             x3, x1
    // 0xd38bd0: r17 = -288
    //     0xd38bd0: movn            x17, #0x11f
    // 0xd38bd4: str             x3, [fp, x17]
    // 0xd38bd8: add             x4, x3, #1
    // 0xd38bdc: stur            x4, [fp, #-0xe8]
    // 0xd38be0: r0 = BoxInt64Instr(r4)
    //     0xd38be0: sbfiz           x0, x4, #1, #0x1f
    //     0xd38be4: cmp             x4, x0, asr #1
    //     0xd38be8: b.eq            #0xd38bf4
    //     0xd38bec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd38bf0: stur            x4, [x0, #7]
    // 0xd38bf4: ldur            x1, [fp, #-0xa8]
    // 0xd38bf8: mov             x2, x0
    // 0xd38bfc: stur            x0, [fp, #-0x98]
    // 0xd38c00: r0 = _untypedLookup()
    //     0xd38c00: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd38c04: cmp             w0, NULL
    // 0xd38c08: b.ne            #0xd38c14
    // 0xd38c0c: r3 = Null
    //     0xd38c0c: mov             x3, NULL
    // 0xd38c10: b               #0xd38c20
    // 0xd38c14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd38c14: ldur            w1, [x0, #0x17]
    // 0xd38c18: DecompressPointer r1
    //     0xd38c18: add             x1, x1, HEAP, lsl #32
    // 0xd38c1c: mov             x3, x1
    // 0xd38c20: ldur            x1, [fp, #-0x90]
    // 0xd38c24: ldur            x2, [fp, #-0x98]
    // 0xd38c28: r0 = []=()
    //     0xd38c28: bl              #0x193734c  ; [dart:collection] SplayTreeMap::[]=
    // 0xd38c2c: ldur            x16, [fp, #-0xb0]
    // 0xd38c30: ldur            lr, [fp, #-0x98]
    // 0xd38c34: stp             lr, x16, [SP]
    // 0xd38c38: ldur            x0, [fp, #-0xb0]
    // 0xd38c3c: ClosureCall
    //     0xd38c3c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd38c40: ldur            x2, [x0, #0x1f]
    //     0xd38c44: blr             x2
    // 0xd38c48: ldur            x1, [fp, #-0x80]
    // 0xd38c4c: ldur            x0, [fp, #-0xd8]
    // 0xd38c50: StoreField: r1->field_4f = rNULL
    //     0xd38c50: stur            NULL, [x1, #0x4f]
    // 0xd38c54: r17 = 7138
    //     0xd38c54: movz            x17, #0x1be2
    // 0xd38c58: cmp             x0, x17
    // 0xd38c5c: b.ne            #0xd38ca8
    // 0xd38c60: LoadField: r0 = r1->field_3b
    //     0xd38c60: ldur            w0, [x1, #0x3b]
    // 0xd38c64: DecompressPointer r0
    //     0xd38c64: add             x0, x0, HEAP, lsl #32
    // 0xd38c68: cmp             w0, NULL
    // 0xd38c6c: b.eq            #0xd38e94
    // 0xd38c70: r2 = Null
    //     0xd38c70: mov             x2, NULL
    // 0xd38c74: r1 = Null
    //     0xd38c74: mov             x1, NULL
    // 0xd38c78: r4 = LoadClassIdInstr(r0)
    //     0xd38c78: ldur            x4, [x0, #-1]
    //     0xd38c7c: ubfx            x4, x4, #0xc, #0x14
    // 0xd38c80: r17 = -6583
    //     0xd38c80: movn            x17, #0x19b6
    // 0xd38c84: add             x4, x4, x17
    // 0xd38c88: cmp             x4, #7
    // 0xd38c8c: b.ls            #0xd38ca4
    // 0xd38c90: r8 = RenderSliverMultiBoxAdaptor
    //     0xd38c90: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0xd38c94: ldr             x8, [x8, #0xec0]
    // 0xd38c98: r3 = Null
    //     0xd38c98: add             x3, PP, #0x68, lsl #12  ; [pp+0x68530] Null
    //     0xd38c9c: ldr             x3, [x3, #0x530]
    // 0xd38ca0: r0 = DefaultTypeTest()
    //     0xd38ca0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38ca4: b               #0xd38d28
    // 0xd38ca8: LoadField: r3 = r1->field_3b
    //     0xd38ca8: ldur            w3, [x1, #0x3b]
    // 0xd38cac: DecompressPointer r3
    //     0xd38cac: add             x3, x3, HEAP, lsl #32
    // 0xd38cb0: stur            x3, [fp, #-0x90]
    // 0xd38cb4: cmp             w3, NULL
    // 0xd38cb8: b.eq            #0xd38e98
    // 0xd38cbc: mov             x0, x3
    // 0xd38cc0: r2 = Null
    //     0xd38cc0: mov             x2, NULL
    // 0xd38cc4: r1 = Null
    //     0xd38cc4: mov             x1, NULL
    // 0xd38cc8: r4 = LoadClassIdInstr(r0)
    //     0xd38cc8: ldur            x4, [x0, #-1]
    //     0xd38ccc: ubfx            x4, x4, #0xc, #0x14
    // 0xd38cd0: r17 = -6583
    //     0xd38cd0: movn            x17, #0x19b6
    // 0xd38cd4: add             x4, x4, x17
    // 0xd38cd8: cmp             x4, #7
    // 0xd38cdc: b.ls            #0xd38cf4
    // 0xd38ce0: r8 = RenderSliverMultiBoxAdaptor
    //     0xd38ce0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0xd38ce4: ldr             x8, [x8, #0xec0]
    // 0xd38ce8: r3 = Null
    //     0xd38ce8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68540] Null
    //     0xd38cec: ldr             x3, [x3, #0x540]
    // 0xd38cf0: r0 = DefaultTypeTest()
    //     0xd38cf0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38cf4: ldur            x0, [fp, #-0x90]
    // 0xd38cf8: r2 = Null
    //     0xd38cf8: mov             x2, NULL
    // 0xd38cfc: r1 = Null
    //     0xd38cfc: mov             x1, NULL
    // 0xd38d00: r4 = LoadClassIdInstr(r0)
    //     0xd38d00: ldur            x4, [x0, #-1]
    //     0xd38d04: ubfx            x4, x4, #0xc, #0x14
    // 0xd38d08: r17 = 6586
    //     0xd38d08: movz            x17, #0x19ba
    // 0xd38d0c: cmp             x4, x17
    // 0xd38d10: b.eq            #0xd38d28
    // 0xd38d14: r8 = _RenderSliverPrototypeExtentList
    //     0xd38d14: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ee8] Type: _RenderSliverPrototypeExtentList
    //     0xd38d18: ldr             x8, [x8, #0xee8]
    // 0xd38d1c: r3 = Null
    //     0xd38d1c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68550] Null
    //     0xd38d20: ldr             x3, [x3, #0x550]
    // 0xd38d24: r0 = DefaultTypeTest()
    //     0xd38d24: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38d28: r0 = Null
    //     0xd38d28: mov             x0, NULL
    // 0xd38d2c: LeaveFrame
    //     0xd38d2c: mov             SP, fp
    //     0xd38d30: ldp             fp, lr, [SP], #0x10
    // 0xd38d34: ret
    //     0xd38d34: ret             
    // 0xd38d38: mov             x1, x9
    // 0xd38d3c: mov             x0, x3
    // 0xd38d40: r0 = ConcurrentModificationError()
    //     0xd38d40: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd38d44: mov             x1, x0
    // 0xd38d48: ldur            x0, [fp, #-0xc0]
    // 0xd38d4c: stur            x1, [fp, #-0x90]
    // 0xd38d50: StoreField: r1->field_b = r0
    //     0xd38d50: stur            w0, [x1, #0xb]
    // 0xd38d54: mov             x0, x1
    // 0xd38d58: r0 = Throw()
    //     0xd38d58: bl              #0x1a64ebc  ; ThrowStub
    // 0xd38d5c: brk             #0
    // 0xd38d60: sub             SP, fp, #0x130
    // 0xd38d64: ldur            x2, [fp, #-0x80]
    // 0xd38d68: mov             x4, x0
    // 0xd38d6c: mov             x3, x1
    // 0xd38d70: stur            x0, [fp, #-0x88]
    // 0xd38d74: stur            x1, [fp, #-0x90]
    // 0xd38d78: StoreField: r2->field_4f = rNULL
    //     0xd38d78: stur            NULL, [x2, #0x4f]
    // 0xd38d7c: r0 = LoadClassIdInstr(r2)
    //     0xd38d7c: ldur            x0, [x2, #-1]
    //     0xd38d80: ubfx            x0, x0, #0xc, #0x14
    // 0xd38d84: r17 = 7138
    //     0xd38d84: movz            x17, #0x1be2
    // 0xd38d88: cmp             x0, x17
    // 0xd38d8c: b.ne            #0xd38dd8
    // 0xd38d90: LoadField: r0 = r2->field_3b
    //     0xd38d90: ldur            w0, [x2, #0x3b]
    // 0xd38d94: DecompressPointer r0
    //     0xd38d94: add             x0, x0, HEAP, lsl #32
    // 0xd38d98: cmp             w0, NULL
    // 0xd38d9c: b.eq            #0xd38e9c
    // 0xd38da0: r2 = Null
    //     0xd38da0: mov             x2, NULL
    // 0xd38da4: r1 = Null
    //     0xd38da4: mov             x1, NULL
    // 0xd38da8: r4 = LoadClassIdInstr(r0)
    //     0xd38da8: ldur            x4, [x0, #-1]
    //     0xd38dac: ubfx            x4, x4, #0xc, #0x14
    // 0xd38db0: r17 = -6583
    //     0xd38db0: movn            x17, #0x19b6
    // 0xd38db4: add             x4, x4, x17
    // 0xd38db8: cmp             x4, #7
    // 0xd38dbc: b.ls            #0xd38dd4
    // 0xd38dc0: r8 = RenderSliverMultiBoxAdaptor
    //     0xd38dc0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0xd38dc4: ldr             x8, [x8, #0xec0]
    // 0xd38dc8: r3 = Null
    //     0xd38dc8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68560] Null
    //     0xd38dcc: ldr             x3, [x3, #0x560]
    // 0xd38dd0: r0 = DefaultTypeTest()
    //     0xd38dd0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38dd4: b               #0xd38e58
    // 0xd38dd8: LoadField: r3 = r2->field_3b
    //     0xd38dd8: ldur            w3, [x2, #0x3b]
    // 0xd38ddc: DecompressPointer r3
    //     0xd38ddc: add             x3, x3, HEAP, lsl #32
    // 0xd38de0: stur            x3, [fp, #-0x98]
    // 0xd38de4: cmp             w3, NULL
    // 0xd38de8: b.eq            #0xd38ea0
    // 0xd38dec: mov             x0, x3
    // 0xd38df0: r2 = Null
    //     0xd38df0: mov             x2, NULL
    // 0xd38df4: r1 = Null
    //     0xd38df4: mov             x1, NULL
    // 0xd38df8: r4 = LoadClassIdInstr(r0)
    //     0xd38df8: ldur            x4, [x0, #-1]
    //     0xd38dfc: ubfx            x4, x4, #0xc, #0x14
    // 0xd38e00: r17 = -6583
    //     0xd38e00: movn            x17, #0x19b6
    // 0xd38e04: add             x4, x4, x17
    // 0xd38e08: cmp             x4, #7
    // 0xd38e0c: b.ls            #0xd38e24
    // 0xd38e10: r8 = RenderSliverMultiBoxAdaptor
    //     0xd38e10: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0xd38e14: ldr             x8, [x8, #0xec0]
    // 0xd38e18: r3 = Null
    //     0xd38e18: add             x3, PP, #0x68, lsl #12  ; [pp+0x68570] Null
    //     0xd38e1c: ldr             x3, [x3, #0x570]
    // 0xd38e20: r0 = DefaultTypeTest()
    //     0xd38e20: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38e24: ldur            x0, [fp, #-0x98]
    // 0xd38e28: r2 = Null
    //     0xd38e28: mov             x2, NULL
    // 0xd38e2c: r1 = Null
    //     0xd38e2c: mov             x1, NULL
    // 0xd38e30: r4 = LoadClassIdInstr(r0)
    //     0xd38e30: ldur            x4, [x0, #-1]
    //     0xd38e34: ubfx            x4, x4, #0xc, #0x14
    // 0xd38e38: r17 = 6586
    //     0xd38e38: movz            x17, #0x19ba
    // 0xd38e3c: cmp             x4, x17
    // 0xd38e40: b.eq            #0xd38e58
    // 0xd38e44: r8 = _RenderSliverPrototypeExtentList
    //     0xd38e44: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ee8] Type: _RenderSliverPrototypeExtentList
    //     0xd38e48: ldr             x8, [x8, #0xee8]
    // 0xd38e4c: r3 = Null
    //     0xd38e4c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68580] Null
    //     0xd38e50: ldr             x3, [x3, #0x580]
    // 0xd38e54: r0 = DefaultTypeTest()
    //     0xd38e54: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd38e58: ldur            x0, [fp, #-0x88]
    // 0xd38e5c: ldur            x1, [fp, #-0x90]
    // 0xd38e60: r0 = ReThrow()
    //     0xd38e60: bl              #0x1a64e90  ; ReThrowStub
    // 0xd38e64: brk             #0
    // 0xd38e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd38e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd38e6c: b               #0xd38328
    // 0xd38e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38e70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd38e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd38e78: b               #0xd385cc
    // 0xd38e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd38e7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd38e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38e80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38e84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38e88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38e8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38e90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38e94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38e98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38e9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38ea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Element? <anonymous closure>(dynamic) {
    // ** addr: 0xd392b4, size: 0x78
    // 0xd392b4: EnterFrame
    //     0xd392b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd392b8: mov             fp, SP
    // 0xd392bc: ldr             x0, [fp, #0x10]
    // 0xd392c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd392c0: ldur            w1, [x0, #0x17]
    // 0xd392c4: DecompressPointer r1
    //     0xd392c4: add             x1, x1, HEAP, lsl #32
    // 0xd392c8: CheckStackOverflow
    //     0xd392c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd392cc: cmp             SP, x16
    //     0xd392d0: b.ls            #0xd39324
    // 0xd392d4: LoadField: r0 = r1->field_b
    //     0xd392d4: ldur            w0, [x1, #0xb]
    // 0xd392d8: DecompressPointer r0
    //     0xd392d8: add             x0, x0, HEAP, lsl #32
    // 0xd392dc: LoadField: r2 = r0->field_f
    //     0xd392dc: ldur            w2, [x0, #0xf]
    // 0xd392e0: DecompressPointer r2
    //     0xd392e0: add             x2, x2, HEAP, lsl #32
    // 0xd392e4: LoadField: r0 = r2->field_47
    //     0xd392e4: ldur            w0, [x2, #0x47]
    // 0xd392e8: DecompressPointer r0
    //     0xd392e8: add             x0, x0, HEAP, lsl #32
    // 0xd392ec: LoadField: r2 = r1->field_f
    //     0xd392ec: ldur            w2, [x1, #0xf]
    // 0xd392f0: DecompressPointer r2
    //     0xd392f0: add             x2, x2, HEAP, lsl #32
    // 0xd392f4: mov             x1, x0
    // 0xd392f8: r0 = _untypedLookup()
    //     0xd392f8: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd392fc: cmp             w0, NULL
    // 0xd39300: b.ne            #0xd3930c
    // 0xd39304: r0 = Null
    //     0xd39304: mov             x0, NULL
    // 0xd39308: b               #0xd39318
    // 0xd3930c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd3930c: ldur            w1, [x0, #0x17]
    // 0xd39310: DecompressPointer r1
    //     0xd39310: add             x1, x1, HEAP, lsl #32
    // 0xd39314: mov             x0, x1
    // 0xd39318: LeaveFrame
    //     0xd39318: mov             SP, fp
    //     0xd3931c: ldp             fp, lr, [SP], #0x10
    // 0xd39320: ret
    //     0xd39320: ret             
    // 0xd39324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39328: b               #0xd392d4
  }
  [closure] void processElement(dynamic, int) {
    // ** addr: 0xd3932c, size: 0x4a8
    // 0xd3932c: EnterFrame
    //     0xd3932c: stp             fp, lr, [SP, #-0x10]!
    //     0xd39330: mov             fp, SP
    // 0xd39334: AllocStack(0x38)
    //     0xd39334: sub             SP, SP, #0x38
    // 0xd39338: SetupParameters([dynamic _ /* r0 */])
    //     0xd39338: ldr             x0, [fp, #0x18]
    //     0xd3933c: ldur            w3, [x0, #0x17]
    //     0xd39340: add             x3, x3, HEAP, lsl #32
    //     0xd39344: stur            x3, [fp, #-8]
    // 0xd39348: CheckStackOverflow
    //     0xd39348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3934c: cmp             SP, x16
    //     0xd39350: b.ls            #0xd397c4
    // 0xd39354: LoadField: r1 = r3->field_f
    //     0xd39354: ldur            w1, [x3, #0xf]
    // 0xd39358: DecompressPointer r1
    //     0xd39358: add             x1, x1, HEAP, lsl #32
    // 0xd3935c: ldr             x0, [fp, #0x10]
    // 0xd39360: StoreField: r1->field_4f = r0
    //     0xd39360: stur            w0, [x1, #0x4f]
    //     0xd39364: tbz             w0, #0, #0xd39380
    //     0xd39368: ldurb           w16, [x1, #-1]
    //     0xd3936c: ldurb           w17, [x0, #-1]
    //     0xd39370: and             x16, x17, x16, lsr #2
    //     0xd39374: tst             x16, HEAP, lsr #32
    //     0xd39378: b.eq            #0xd39380
    //     0xd3937c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd39380: LoadField: r0 = r1->field_47
    //     0xd39380: ldur            w0, [x1, #0x47]
    // 0xd39384: DecompressPointer r0
    //     0xd39384: add             x0, x0, HEAP, lsl #32
    // 0xd39388: mov             x1, x0
    // 0xd3938c: ldr             x2, [fp, #0x10]
    // 0xd39390: r0 = _untypedLookup()
    //     0xd39390: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd39394: cmp             w0, NULL
    // 0xd39398: b.ne            #0xd393a8
    // 0xd3939c: ldur            x0, [fp, #-8]
    // 0xd393a0: r3 = true
    //     0xd393a0: add             x3, NULL, #0x20  ; true
    // 0xd393a4: b               #0xd394d4
    // 0xd393a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd393a8: ldur            w1, [x0, #0x17]
    // 0xd393ac: DecompressPointer r1
    //     0xd393ac: add             x1, x1, HEAP, lsl #32
    // 0xd393b0: cmp             w1, NULL
    // 0xd393b4: b.eq            #0xd394cc
    // 0xd393b8: ldur            x0, [fp, #-8]
    // 0xd393bc: LoadField: r1 = r0->field_f
    //     0xd393bc: ldur            w1, [x0, #0xf]
    // 0xd393c0: DecompressPointer r1
    //     0xd393c0: add             x1, x1, HEAP, lsl #32
    // 0xd393c4: LoadField: r2 = r1->field_47
    //     0xd393c4: ldur            w2, [x1, #0x47]
    // 0xd393c8: DecompressPointer r2
    //     0xd393c8: add             x2, x2, HEAP, lsl #32
    // 0xd393cc: mov             x1, x2
    // 0xd393d0: ldr             x2, [fp, #0x10]
    // 0xd393d4: r0 = _untypedLookup()
    //     0xd393d4: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd393d8: cmp             w0, NULL
    // 0xd393dc: b.ne            #0xd393e8
    // 0xd393e0: r3 = Null
    //     0xd393e0: mov             x3, NULL
    // 0xd393e4: b               #0xd393f4
    // 0xd393e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd393e8: ldur            w1, [x0, #0x17]
    // 0xd393ec: DecompressPointer r1
    //     0xd393ec: add             x1, x1, HEAP, lsl #32
    // 0xd393f0: mov             x3, x1
    // 0xd393f4: ldur            x0, [fp, #-8]
    // 0xd393f8: stur            x3, [fp, #-0x10]
    // 0xd393fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd393fc: ldur            w1, [x0, #0x17]
    // 0xd39400: DecompressPointer r1
    //     0xd39400: add             x1, x1, HEAP, lsl #32
    // 0xd39404: ldr             x2, [fp, #0x10]
    // 0xd39408: r0 = _untypedLookup()
    //     0xd39408: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd3940c: cmp             w0, NULL
    // 0xd39410: b.ne            #0xd3941c
    // 0xd39414: r1 = Null
    //     0xd39414: mov             x1, NULL
    // 0xd39418: b               #0xd39424
    // 0xd3941c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd3941c: ldur            w1, [x0, #0x17]
    // 0xd39420: DecompressPointer r1
    //     0xd39420: add             x1, x1, HEAP, lsl #32
    // 0xd39424: ldur            x0, [fp, #-0x10]
    // 0xd39428: r2 = LoadClassIdInstr(r0)
    //     0xd39428: ldur            x2, [x0, #-1]
    //     0xd3942c: ubfx            x2, x2, #0xc, #0x14
    // 0xd39430: stp             x1, x0, [SP]
    // 0xd39434: mov             x0, x2
    // 0xd39438: mov             lr, x0
    // 0xd3943c: ldr             lr, [x21, lr, lsl #3]
    // 0xd39440: blr             lr
    // 0xd39444: tbz             w0, #4, #0xd394c0
    // 0xd39448: ldur            x0, [fp, #-8]
    // 0xd3944c: LoadField: r3 = r0->field_f
    //     0xd3944c: ldur            w3, [x0, #0xf]
    // 0xd39450: DecompressPointer r3
    //     0xd39450: add             x3, x3, HEAP, lsl #32
    // 0xd39454: stur            x3, [fp, #-0x18]
    // 0xd39458: LoadField: r4 = r3->field_47
    //     0xd39458: ldur            w4, [x3, #0x47]
    // 0xd3945c: DecompressPointer r4
    //     0xd3945c: add             x4, x4, HEAP, lsl #32
    // 0xd39460: mov             x1, x4
    // 0xd39464: ldr             x2, [fp, #0x10]
    // 0xd39468: stur            x4, [fp, #-0x10]
    // 0xd3946c: r0 = _untypedLookup()
    //     0xd3946c: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd39470: cmp             w0, NULL
    // 0xd39474: b.ne            #0xd39480
    // 0xd39478: r2 = Null
    //     0xd39478: mov             x2, NULL
    // 0xd3947c: b               #0xd3948c
    // 0xd39480: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd39480: ldur            w1, [x0, #0x17]
    // 0xd39484: DecompressPointer r1
    //     0xd39484: add             x1, x1, HEAP, lsl #32
    // 0xd39488: mov             x2, x1
    // 0xd3948c: ldur            x0, [fp, #-8]
    // 0xd39490: ldur            x1, [fp, #-0x18]
    // 0xd39494: ldr             x5, [fp, #0x10]
    // 0xd39498: r3 = Null
    //     0xd39498: mov             x3, NULL
    // 0xd3949c: r0 = updateChild()
    //     0xd3949c: bl              #0xd5196c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0xd394a0: ldur            x1, [fp, #-0x10]
    // 0xd394a4: ldr             x2, [fp, #0x10]
    // 0xd394a8: r3 = Null
    //     0xd394a8: mov             x3, NULL
    // 0xd394ac: r0 = []=()
    //     0xd394ac: bl              #0x193734c  ; [dart:collection] SplayTreeMap::[]=
    // 0xd394b0: ldur            x0, [fp, #-8]
    // 0xd394b4: r3 = true
    //     0xd394b4: add             x3, NULL, #0x20  ; true
    // 0xd394b8: StoreField: r0->field_13 = r3
    //     0xd394b8: stur            w3, [x0, #0x13]
    // 0xd394bc: b               #0xd394d4
    // 0xd394c0: ldur            x0, [fp, #-8]
    // 0xd394c4: r3 = true
    //     0xd394c4: add             x3, NULL, #0x20  ; true
    // 0xd394c8: b               #0xd394d4
    // 0xd394cc: ldur            x0, [fp, #-8]
    // 0xd394d0: r3 = true
    //     0xd394d0: add             x3, NULL, #0x20  ; true
    // 0xd394d4: LoadField: r4 = r0->field_f
    //     0xd394d4: ldur            w4, [x0, #0xf]
    // 0xd394d8: DecompressPointer r4
    //     0xd394d8: add             x4, x4, HEAP, lsl #32
    // 0xd394dc: stur            x4, [fp, #-0x10]
    // 0xd394e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd394e0: ldur            w1, [x0, #0x17]
    // 0xd394e4: DecompressPointer r1
    //     0xd394e4: add             x1, x1, HEAP, lsl #32
    // 0xd394e8: ldr             x2, [fp, #0x10]
    // 0xd394ec: r0 = _untypedLookup()
    //     0xd394ec: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd394f0: cmp             w0, NULL
    // 0xd394f4: b.ne            #0xd39500
    // 0xd394f8: r4 = Null
    //     0xd394f8: mov             x4, NULL
    // 0xd394fc: b               #0xd3950c
    // 0xd39500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd39500: ldur            w1, [x0, #0x17]
    // 0xd39504: DecompressPointer r1
    //     0xd39504: add             x1, x1, HEAP, lsl #32
    // 0xd39508: mov             x4, x1
    // 0xd3950c: ldr             x5, [fp, #0x10]
    // 0xd39510: ldur            x0, [fp, #-8]
    // 0xd39514: stur            x4, [fp, #-0x18]
    // 0xd39518: LoadField: r1 = r0->field_f
    //     0xd39518: ldur            w1, [x0, #0xf]
    // 0xd3951c: DecompressPointer r1
    //     0xd3951c: add             x1, x1, HEAP, lsl #32
    // 0xd39520: LoadField: r3 = r0->field_1f
    //     0xd39520: ldur            w3, [x0, #0x1f]
    // 0xd39524: DecompressPointer r3
    //     0xd39524: add             x3, x3, HEAP, lsl #32
    // 0xd39528: r6 = LoadInt32Instr(r5)
    //     0xd39528: sbfx            x6, x5, #1, #0x1f
    //     0xd3952c: tbz             w5, #0, #0xd39534
    //     0xd39530: ldur            x6, [x5, #7]
    // 0xd39534: mov             x2, x6
    // 0xd39538: stur            x6, [fp, #-0x20]
    // 0xd3953c: r0 = _build()
    //     0xd3953c: bl              #0xc4d430  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::_build
    // 0xd39540: ldur            x1, [fp, #-0x10]
    // 0xd39544: ldur            x2, [fp, #-0x18]
    // 0xd39548: mov             x3, x0
    // 0xd3954c: ldr             x5, [fp, #0x10]
    // 0xd39550: r0 = updateChild()
    //     0xd39550: bl              #0xd5196c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0xd39554: stur            x0, [fp, #-0x10]
    // 0xd39558: cmp             w0, NULL
    // 0xd3955c: b.eq            #0xd3978c
    // 0xd39560: ldur            x3, [fp, #-8]
    // 0xd39564: LoadField: r1 = r3->field_13
    //     0xd39564: ldur            w1, [x3, #0x13]
    // 0xd39568: DecompressPointer r1
    //     0xd39568: add             x1, x1, HEAP, lsl #32
    // 0xd3956c: tbnz            w1, #4, #0xd3957c
    // 0xd39570: mov             x4, x3
    // 0xd39574: r1 = true
    //     0xd39574: add             x1, NULL, #0x20  ; true
    // 0xd39578: b               #0xd395e0
    // 0xd3957c: LoadField: r1 = r3->field_f
    //     0xd3957c: ldur            w1, [x3, #0xf]
    // 0xd39580: DecompressPointer r1
    //     0xd39580: add             x1, x1, HEAP, lsl #32
    // 0xd39584: LoadField: r2 = r1->field_47
    //     0xd39584: ldur            w2, [x1, #0x47]
    // 0xd39588: DecompressPointer r2
    //     0xd39588: add             x2, x2, HEAP, lsl #32
    // 0xd3958c: mov             x1, x2
    // 0xd39590: ldr             x2, [fp, #0x10]
    // 0xd39594: r0 = _untypedLookup()
    //     0xd39594: bl              #0xbb0c08  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xd39598: cmp             w0, NULL
    // 0xd3959c: b.ne            #0xd395a8
    // 0xd395a0: r0 = Null
    //     0xd395a0: mov             x0, NULL
    // 0xd395a4: b               #0xd395b4
    // 0xd395a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd395a8: ldur            w1, [x0, #0x17]
    // 0xd395ac: DecompressPointer r1
    //     0xd395ac: add             x1, x1, HEAP, lsl #32
    // 0xd395b0: mov             x0, x1
    // 0xd395b4: r1 = LoadClassIdInstr(r0)
    //     0xd395b4: ldur            x1, [x0, #-1]
    //     0xd395b8: ubfx            x1, x1, #0xc, #0x14
    // 0xd395bc: ldur            x16, [fp, #-0x10]
    // 0xd395c0: stp             x16, x0, [SP]
    // 0xd395c4: mov             x0, x1
    // 0xd395c8: mov             lr, x0
    // 0xd395cc: ldr             lr, [x21, lr, lsl #3]
    // 0xd395d0: blr             lr
    // 0xd395d4: eor             x1, x0, #0x10
    // 0xd395d8: ldur            x4, [fp, #-8]
    // 0xd395dc: ldur            x0, [fp, #-0x10]
    // 0xd395e0: ldur            x5, [fp, #-0x20]
    // 0xd395e4: StoreField: r4->field_13 = r1
    //     0xd395e4: stur            w1, [x4, #0x13]
    // 0xd395e8: LoadField: r1 = r4->field_f
    //     0xd395e8: ldur            w1, [x4, #0xf]
    // 0xd395ec: DecompressPointer r1
    //     0xd395ec: add             x1, x1, HEAP, lsl #32
    // 0xd395f0: LoadField: r2 = r1->field_47
    //     0xd395f0: ldur            w2, [x1, #0x47]
    // 0xd395f4: DecompressPointer r2
    //     0xd395f4: add             x2, x2, HEAP, lsl #32
    // 0xd395f8: mov             x1, x2
    // 0xd395fc: ldr             x2, [fp, #0x10]
    // 0xd39600: mov             x3, x0
    // 0xd39604: r0 = []=()
    //     0xd39604: bl              #0x193734c  ; [dart:collection] SplayTreeMap::[]=
    // 0xd39608: ldur            x2, [fp, #-0x10]
    // 0xd3960c: r0 = LoadClassIdInstr(r2)
    //     0xd3960c: ldur            x0, [x2, #-1]
    //     0xd39610: ubfx            x0, x0, #0xc, #0x14
    // 0xd39614: mov             x1, x2
    // 0xd39618: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd39618: movz            x17, #0x362b
    //     0xd3961c: add             lr, x0, x17
    //     0xd39620: ldr             lr, [x21, lr, lsl #3]
    //     0xd39624: blr             lr
    // 0xd39628: cmp             w0, NULL
    // 0xd3962c: b.eq            #0xd397cc
    // 0xd39630: LoadField: r3 = r0->field_7
    //     0xd39630: ldur            w3, [x0, #7]
    // 0xd39634: DecompressPointer r3
    //     0xd39634: add             x3, x3, HEAP, lsl #32
    // 0xd39638: stur            x3, [fp, #-0x18]
    // 0xd3963c: cmp             w3, NULL
    // 0xd39640: b.eq            #0xd397d0
    // 0xd39644: mov             x0, x3
    // 0xd39648: r2 = Null
    //     0xd39648: mov             x2, NULL
    // 0xd3964c: r1 = Null
    //     0xd3964c: mov             x1, NULL
    // 0xd39650: r4 = LoadClassIdInstr(r0)
    //     0xd39650: ldur            x4, [x0, #-1]
    //     0xd39654: ubfx            x4, x4, #0xc, #0x14
    // 0xd39658: r17 = -6424
    //     0xd39658: movn            x17, #0x1917
    // 0xd3965c: add             x4, x4, x17
    // 0xd39660: cmp             x4, #1
    // 0xd39664: b.ls            #0xd3967c
    // 0xd39668: r8 = SliverMultiBoxAdaptorParentData
    //     0xd39668: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xd3966c: ldr             x8, [x8, #0xc58]
    // 0xd39670: r3 = Null
    //     0xd39670: add             x3, PP, #0x68, lsl #12  ; [pp+0x68590] Null
    //     0xd39674: ldr             x3, [x3, #0x590]
    // 0xd39678: r0 = DefaultTypeTest()
    //     0xd39678: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd3967c: ldur            x0, [fp, #-0x20]
    // 0xd39680: cbnz            x0, #0xd39698
    // 0xd39684: ldur            x0, [fp, #-0x18]
    // 0xd39688: r1 = 0.000000
    //     0xd39688: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd3968c: StoreField: r0->field_7 = r1
    //     0xd3968c: stur            w1, [x0, #7]
    // 0xd39690: mov             x1, x0
    // 0xd39694: b               #0xd396f4
    // 0xd39698: ldur            x3, [fp, #-8]
    // 0xd3969c: ldur            x0, [fp, #-0x18]
    // 0xd396a0: LoadField: r4 = r3->field_1b
    //     0xd396a0: ldur            w4, [x3, #0x1b]
    // 0xd396a4: DecompressPointer r4
    //     0xd396a4: add             x4, x4, HEAP, lsl #32
    // 0xd396a8: mov             x1, x4
    // 0xd396ac: ldr             x2, [fp, #0x10]
    // 0xd396b0: stur            x4, [fp, #-0x28]
    // 0xd396b4: r0 = containsKey()
    //     0xd396b4: bl              #0xc9baa0  ; [dart:collection] _HashMap::containsKey
    // 0xd396b8: tbnz            w0, #4, #0xd396f0
    // 0xd396bc: ldur            x0, [fp, #-0x18]
    // 0xd396c0: ldur            x1, [fp, #-0x28]
    // 0xd396c4: ldr             x2, [fp, #0x10]
    // 0xd396c8: r0 = []()
    //     0xd396c8: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0xd396cc: ldur            x1, [fp, #-0x18]
    // 0xd396d0: StoreField: r1->field_7 = r0
    //     0xd396d0: stur            w0, [x1, #7]
    //     0xd396d4: ldurb           w16, [x1, #-1]
    //     0xd396d8: ldurb           w17, [x0, #-1]
    //     0xd396dc: and             x16, x17, x16, lsr #2
    //     0xd396e0: tst             x16, HEAP, lsr #32
    //     0xd396e4: b.eq            #0xd396ec
    //     0xd396e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd396ec: b               #0xd396f4
    // 0xd396f0: ldur            x1, [fp, #-0x18]
    // 0xd396f4: LoadField: r0 = r1->field_1b
    //     0xd396f4: ldur            w0, [x1, #0x1b]
    // 0xd396f8: DecompressPointer r0
    //     0xd396f8: add             x0, x0, HEAP, lsl #32
    // 0xd396fc: tbz             w0, #4, #0xd397b4
    // 0xd39700: ldur            x0, [fp, #-8]
    // 0xd39704: ldur            x1, [fp, #-0x10]
    // 0xd39708: LoadField: r2 = r0->field_f
    //     0xd39708: ldur            w2, [x0, #0xf]
    // 0xd3970c: DecompressPointer r2
    //     0xd3970c: add             x2, x2, HEAP, lsl #32
    // 0xd39710: stur            x2, [fp, #-0x18]
    // 0xd39714: r0 = LoadClassIdInstr(r1)
    //     0xd39714: ldur            x0, [x1, #-1]
    //     0xd39718: ubfx            x0, x0, #0xc, #0x14
    // 0xd3971c: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd3971c: movz            x17, #0x362b
    //     0xd39720: add             lr, x0, x17
    //     0xd39724: ldr             lr, [x21, lr, lsl #3]
    //     0xd39728: blr             lr
    // 0xd3972c: mov             x3, x0
    // 0xd39730: r2 = Null
    //     0xd39730: mov             x2, NULL
    // 0xd39734: r1 = Null
    //     0xd39734: mov             x1, NULL
    // 0xd39738: stur            x3, [fp, #-0x10]
    // 0xd3973c: r4 = LoadClassIdInstr(r0)
    //     0xd3973c: ldur            x4, [x0, #-1]
    //     0xd39740: ubfx            x4, x4, #0xc, #0x14
    // 0xd39744: r17 = -6596
    //     0xd39744: movn            x17, #0x19c3
    // 0xd39748: add             x4, x4, x17
    // 0xd3974c: cmp             x4, #0xa1
    // 0xd39750: b.ls            #0xd39764
    // 0xd39754: r8 = RenderBox?
    //     0xd39754: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0xd39758: r3 = Null
    //     0xd39758: add             x3, PP, #0x68, lsl #12  ; [pp+0x685a0] Null
    //     0xd3975c: ldr             x3, [x3, #0x5a0]
    // 0xd39760: r0 = RenderBox?()
    //     0xd39760: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0xd39764: ldur            x0, [fp, #-0x10]
    // 0xd39768: ldur            x1, [fp, #-0x18]
    // 0xd3976c: StoreField: r1->field_4b = r0
    //     0xd3976c: stur            w0, [x1, #0x4b]
    //     0xd39770: ldurb           w16, [x1, #-1]
    //     0xd39774: ldurb           w17, [x0, #-1]
    //     0xd39778: and             x16, x17, x16, lsr #2
    //     0xd3977c: tst             x16, HEAP, lsr #32
    //     0xd39780: b.eq            #0xd39788
    //     0xd39784: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd39788: b               #0xd397b4
    // 0xd3978c: ldur            x0, [fp, #-8]
    // 0xd39790: r1 = true
    //     0xd39790: add             x1, NULL, #0x20  ; true
    // 0xd39794: StoreField: r0->field_13 = r1
    //     0xd39794: stur            w1, [x0, #0x13]
    // 0xd39798: LoadField: r1 = r0->field_f
    //     0xd39798: ldur            w1, [x0, #0xf]
    // 0xd3979c: DecompressPointer r1
    //     0xd3979c: add             x1, x1, HEAP, lsl #32
    // 0xd397a0: LoadField: r0 = r1->field_47
    //     0xd397a0: ldur            w0, [x1, #0x47]
    // 0xd397a4: DecompressPointer r0
    //     0xd397a4: add             x0, x0, HEAP, lsl #32
    // 0xd397a8: mov             x1, x0
    // 0xd397ac: ldr             x2, [fp, #0x10]
    // 0xd397b0: r0 = remove()
    //     0xd397b0: bl              #0xc8fbec  ; [dart:collection] SplayTreeMap::remove
    // 0xd397b4: r0 = Null
    //     0xd397b4: mov             x0, NULL
    // 0xd397b8: LeaveFrame
    //     0xd397b8: mov             SP, fp
    //     0xd397bc: ldp             fp, lr, [SP], #0x10
    // 0xd397c0: ret
    //     0xd397c0: ret             
    // 0xd397c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd397c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd397c8: b               #0xd39354
    // 0xd397cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd397cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd397d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd397d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0xd3d088, size: 0x48
    // 0xd3d088: EnterFrame
    //     0xd3d088: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d08c: mov             fp, SP
    // 0xd3d090: CheckStackOverflow
    //     0xd3d090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d094: cmp             SP, x16
    //     0xd3d098: b.ls            #0xd3d0c8
    // 0xd3d09c: LoadField: r0 = r1->field_47
    //     0xd3d09c: ldur            w0, [x1, #0x47]
    // 0xd3d0a0: DecompressPointer r0
    //     0xd3d0a0: add             x0, x0, HEAP, lsl #32
    // 0xd3d0a4: LoadField: r1 = r2->field_f
    //     0xd3d0a4: ldur            w1, [x2, #0xf]
    // 0xd3d0a8: DecompressPointer r1
    //     0xd3d0a8: add             x1, x1, HEAP, lsl #32
    // 0xd3d0ac: mov             x2, x1
    // 0xd3d0b0: mov             x1, x0
    // 0xd3d0b4: r0 = remove()
    //     0xd3d0b4: bl              #0xc8fbec  ; [dart:collection] SplayTreeMap::remove
    // 0xd3d0b8: r0 = Null
    //     0xd3d0b8: mov             x0, NULL
    // 0xd3d0bc: LeaveFrame
    //     0xd3d0bc: mov             SP, fp
    //     0xd3d0c0: ldp             fp, lr, [SP], #0x10
    // 0xd3d0c4: ret
    //     0xd3d0c4: ret             
    // 0xd3d0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d0cc: b               #0xd3d09c
  }
  _ updateChild(/* No info */) {
    // ** addr: 0xd5196c, size: 0x35c
    // 0xd5196c: EnterFrame
    //     0xd5196c: stp             fp, lr, [SP, #-0x10]!
    //     0xd51970: mov             fp, SP
    // 0xd51974: AllocStack(0x38)
    //     0xd51974: sub             SP, SP, #0x38
    // 0xd51978: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xd51978: mov             x4, x2
    //     0xd5197c: stur            x2, [fp, #-0x10]
    //     0xd51980: mov             x2, x3
    //     0xd51984: stur            x3, [fp, #-0x18]
    //     0xd51988: mov             x3, x5
    //     0xd5198c: stur            x5, [fp, #-0x20]
    //     0xd51990: mov             x5, x1
    //     0xd51994: stur            x1, [fp, #-8]
    // 0xd51998: CheckStackOverflow
    //     0xd51998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5199c: cmp             SP, x16
    //     0xd519a0: b.ls            #0xd51cc0
    // 0xd519a4: cmp             w4, NULL
    // 0xd519a8: b.ne            #0xd519b8
    // 0xd519ac: mov             x3, x2
    // 0xd519b0: r4 = Null
    //     0xd519b0: mov             x4, NULL
    // 0xd519b4: b               #0xd519f8
    // 0xd519b8: r0 = LoadClassIdInstr(r4)
    //     0xd519b8: ldur            x0, [x4, #-1]
    //     0xd519bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd519c0: mov             x1, x4
    // 0xd519c4: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd519c4: movz            x17, #0x362b
    //     0xd519c8: add             lr, x0, x17
    //     0xd519cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd519d0: blr             lr
    // 0xd519d4: cmp             w0, NULL
    // 0xd519d8: b.ne            #0xd519e4
    // 0xd519dc: r0 = Null
    //     0xd519dc: mov             x0, NULL
    // 0xd519e0: b               #0xd519f0
    // 0xd519e4: LoadField: r1 = r0->field_7
    //     0xd519e4: ldur            w1, [x0, #7]
    // 0xd519e8: DecompressPointer r1
    //     0xd519e8: add             x1, x1, HEAP, lsl #32
    // 0xd519ec: mov             x0, x1
    // 0xd519f0: mov             x4, x0
    // 0xd519f4: ldur            x3, [fp, #-0x18]
    // 0xd519f8: mov             x0, x4
    // 0xd519fc: stur            x4, [fp, #-0x28]
    // 0xd51a00: r2 = Null
    //     0xd51a00: mov             x2, NULL
    // 0xd51a04: r1 = Null
    //     0xd51a04: mov             x1, NULL
    // 0xd51a08: r4 = LoadClassIdInstr(r0)
    //     0xd51a08: ldur            x4, [x0, #-1]
    //     0xd51a0c: ubfx            x4, x4, #0xc, #0x14
    // 0xd51a10: r17 = -6424
    //     0xd51a10: movn            x17, #0x1917
    // 0xd51a14: add             x4, x4, x17
    // 0xd51a18: cmp             x4, #1
    // 0xd51a1c: b.ls            #0xd51a34
    // 0xd51a20: r8 = SliverMultiBoxAdaptorParentData?
    //     0xd51a20: add             x8, PP, #0x68, lsl #12  ; [pp+0x68470] Type: SliverMultiBoxAdaptorParentData?
    //     0xd51a24: ldr             x8, [x8, #0x470]
    // 0xd51a28: r3 = Null
    //     0xd51a28: add             x3, PP, #0x68, lsl #12  ; [pp+0x68478] Null
    //     0xd51a2c: ldr             x3, [x3, #0x478]
    // 0xd51a30: r0 = DefaultNullableTypeTest()
    //     0xd51a30: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xd51a34: ldur            x2, [fp, #-0x18]
    // 0xd51a38: cmp             w2, NULL
    // 0xd51a3c: b.ne            #0xd51a60
    // 0xd51a40: ldur            x3, [fp, #-0x10]
    // 0xd51a44: cmp             w3, NULL
    // 0xd51a48: b.eq            #0xd51a58
    // 0xd51a4c: ldur            x1, [fp, #-8]
    // 0xd51a50: mov             x2, x3
    // 0xd51a54: r0 = deactivateChild()
    //     0xd51a54: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd51a58: r2 = Null
    //     0xd51a58: mov             x2, NULL
    // 0xd51a5c: b               #0xd51bc0
    // 0xd51a60: ldur            x3, [fp, #-0x10]
    // 0xd51a64: cmp             w3, NULL
    // 0xd51a68: b.eq            #0xd51bac
    // 0xd51a6c: r0 = LoadClassIdInstr(r3)
    //     0xd51a6c: ldur            x0, [x3, #-1]
    //     0xd51a70: ubfx            x0, x0, #0xc, #0x14
    // 0xd51a74: mov             x1, x3
    // 0xd51a78: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd51a78: movz            x17, #0xc235
    //     0xd51a7c: add             lr, x0, x17
    //     0xd51a80: ldr             lr, [x21, lr, lsl #3]
    //     0xd51a84: blr             lr
    // 0xd51a88: ldur            x2, [fp, #-0x18]
    // 0xd51a8c: cmp             w0, w2
    // 0xd51a90: b.ne            #0xd51ae4
    // 0xd51a94: ldur            x2, [fp, #-0x10]
    // 0xd51a98: LoadField: r0 = r2->field_f
    //     0xd51a98: ldur            w0, [x2, #0xf]
    // 0xd51a9c: DecompressPointer r0
    //     0xd51a9c: add             x0, x0, HEAP, lsl #32
    // 0xd51aa0: r1 = 60
    //     0xd51aa0: movz            x1, #0x3c
    // 0xd51aa4: branchIfSmi(r0, 0xd51ab0)
    //     0xd51aa4: tbz             w0, #0, #0xd51ab0
    // 0xd51aa8: r1 = LoadClassIdInstr(r0)
    //     0xd51aa8: ldur            x1, [x0, #-1]
    //     0xd51aac: ubfx            x1, x1, #0xc, #0x14
    // 0xd51ab0: ldur            x16, [fp, #-0x20]
    // 0xd51ab4: stp             x16, x0, [SP]
    // 0xd51ab8: mov             x0, x1
    // 0xd51abc: mov             lr, x0
    // 0xd51ac0: ldr             lr, [x21, lr, lsl #3]
    // 0xd51ac4: blr             lr
    // 0xd51ac8: tbz             w0, #4, #0xd51adc
    // 0xd51acc: ldur            x1, [fp, #-8]
    // 0xd51ad0: ldur            x2, [fp, #-0x10]
    // 0xd51ad4: ldur            x3, [fp, #-0x20]
    // 0xd51ad8: r0 = updateSlotForChild()
    //     0xd51ad8: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd51adc: ldur            x0, [fp, #-0x10]
    // 0xd51ae0: b               #0xd51bbc
    // 0xd51ae4: ldur            x3, [fp, #-0x10]
    // 0xd51ae8: r0 = LoadClassIdInstr(r3)
    //     0xd51ae8: ldur            x0, [x3, #-1]
    //     0xd51aec: ubfx            x0, x0, #0xc, #0x14
    // 0xd51af0: mov             x1, x3
    // 0xd51af4: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd51af4: movz            x17, #0xc235
    //     0xd51af8: add             lr, x0, x17
    //     0xd51afc: ldr             lr, [x21, lr, lsl #3]
    //     0xd51b00: blr             lr
    // 0xd51b04: mov             x1, x0
    // 0xd51b08: ldur            x2, [fp, #-0x18]
    // 0xd51b0c: r0 = canUpdate()
    //     0xd51b0c: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xd51b10: tbnz            w0, #4, #0xd51b8c
    // 0xd51b14: ldur            x2, [fp, #-0x10]
    // 0xd51b18: LoadField: r0 = r2->field_f
    //     0xd51b18: ldur            w0, [x2, #0xf]
    // 0xd51b1c: DecompressPointer r0
    //     0xd51b1c: add             x0, x0, HEAP, lsl #32
    // 0xd51b20: r1 = 60
    //     0xd51b20: movz            x1, #0x3c
    // 0xd51b24: branchIfSmi(r0, 0xd51b30)
    //     0xd51b24: tbz             w0, #0, #0xd51b30
    // 0xd51b28: r1 = LoadClassIdInstr(r0)
    //     0xd51b28: ldur            x1, [x0, #-1]
    //     0xd51b2c: ubfx            x1, x1, #0xc, #0x14
    // 0xd51b30: ldur            x16, [fp, #-0x20]
    // 0xd51b34: stp             x16, x0, [SP]
    // 0xd51b38: mov             x0, x1
    // 0xd51b3c: mov             lr, x0
    // 0xd51b40: ldr             lr, [x21, lr, lsl #3]
    // 0xd51b44: blr             lr
    // 0xd51b48: tbz             w0, #4, #0xd51b5c
    // 0xd51b4c: ldur            x1, [fp, #-8]
    // 0xd51b50: ldur            x2, [fp, #-0x10]
    // 0xd51b54: ldur            x3, [fp, #-0x20]
    // 0xd51b58: r0 = updateSlotForChild()
    //     0xd51b58: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd51b5c: ldur            x3, [fp, #-0x10]
    // 0xd51b60: r0 = LoadClassIdInstr(r3)
    //     0xd51b60: ldur            x0, [x3, #-1]
    //     0xd51b64: ubfx            x0, x0, #0xc, #0x14
    // 0xd51b68: mov             x1, x3
    // 0xd51b6c: ldur            x2, [fp, #-0x18]
    // 0xd51b70: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xd51b70: movz            x17, #0x5d32
    //     0xd51b74: movk            x17, #0x1, lsl #16
    //     0xd51b78: add             lr, x0, x17
    //     0xd51b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xd51b80: blr             lr
    // 0xd51b84: ldur            x0, [fp, #-0x10]
    // 0xd51b88: b               #0xd51bbc
    // 0xd51b8c: ldur            x1, [fp, #-8]
    // 0xd51b90: ldur            x2, [fp, #-0x10]
    // 0xd51b94: r0 = deactivateChild()
    //     0xd51b94: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd51b98: ldur            x1, [fp, #-8]
    // 0xd51b9c: ldur            x2, [fp, #-0x18]
    // 0xd51ba0: ldur            x3, [fp, #-0x20]
    // 0xd51ba4: r0 = inflateWidget()
    //     0xd51ba4: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd51ba8: b               #0xd51bbc
    // 0xd51bac: ldur            x1, [fp, #-8]
    // 0xd51bb0: ldur            x2, [fp, #-0x18]
    // 0xd51bb4: ldur            x3, [fp, #-0x20]
    // 0xd51bb8: r0 = inflateWidget()
    //     0xd51bb8: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd51bbc: mov             x2, x0
    // 0xd51bc0: stur            x2, [fp, #-8]
    // 0xd51bc4: cmp             w2, NULL
    // 0xd51bc8: b.ne            #0xd51bd4
    // 0xd51bcc: r4 = Null
    //     0xd51bcc: mov             x4, NULL
    // 0xd51bd0: b               #0xd51c10
    // 0xd51bd4: r0 = LoadClassIdInstr(r2)
    //     0xd51bd4: ldur            x0, [x2, #-1]
    //     0xd51bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xd51bdc: mov             x1, x2
    // 0xd51be0: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd51be0: movz            x17, #0x362b
    //     0xd51be4: add             lr, x0, x17
    //     0xd51be8: ldr             lr, [x21, lr, lsl #3]
    //     0xd51bec: blr             lr
    // 0xd51bf0: cmp             w0, NULL
    // 0xd51bf4: b.ne            #0xd51c00
    // 0xd51bf8: r0 = Null
    //     0xd51bf8: mov             x0, NULL
    // 0xd51bfc: b               #0xd51c0c
    // 0xd51c00: LoadField: r1 = r0->field_7
    //     0xd51c00: ldur            w1, [x0, #7]
    // 0xd51c04: DecompressPointer r1
    //     0xd51c04: add             x1, x1, HEAP, lsl #32
    // 0xd51c08: mov             x0, x1
    // 0xd51c0c: mov             x4, x0
    // 0xd51c10: ldur            x3, [fp, #-0x28]
    // 0xd51c14: mov             x0, x4
    // 0xd51c18: stur            x4, [fp, #-0x10]
    // 0xd51c1c: r2 = Null
    //     0xd51c1c: mov             x2, NULL
    // 0xd51c20: r1 = Null
    //     0xd51c20: mov             x1, NULL
    // 0xd51c24: r4 = LoadClassIdInstr(r0)
    //     0xd51c24: ldur            x4, [x0, #-1]
    //     0xd51c28: ubfx            x4, x4, #0xc, #0x14
    // 0xd51c2c: r17 = -6424
    //     0xd51c2c: movn            x17, #0x1917
    // 0xd51c30: add             x4, x4, x17
    // 0xd51c34: cmp             x4, #1
    // 0xd51c38: b.ls            #0xd51c50
    // 0xd51c3c: r8 = SliverMultiBoxAdaptorParentData?
    //     0xd51c3c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68470] Type: SliverMultiBoxAdaptorParentData?
    //     0xd51c40: ldr             x8, [x8, #0x470]
    // 0xd51c44: r3 = Null
    //     0xd51c44: add             x3, PP, #0x68, lsl #12  ; [pp+0x68488] Null
    //     0xd51c48: ldr             x3, [x3, #0x488]
    // 0xd51c4c: r0 = DefaultNullableTypeTest()
    //     0xd51c4c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xd51c50: ldur            x1, [fp, #-0x28]
    // 0xd51c54: r0 = LoadClassIdInstr(r1)
    //     0xd51c54: ldur            x0, [x1, #-1]
    //     0xd51c58: ubfx            x0, x0, #0xc, #0x14
    // 0xd51c5c: ldur            x16, [fp, #-0x10]
    // 0xd51c60: stp             x16, x1, [SP]
    // 0xd51c64: mov             lr, x0
    // 0xd51c68: ldr             lr, [x21, lr, lsl #3]
    // 0xd51c6c: blr             lr
    // 0xd51c70: tbz             w0, #4, #0xd51cb0
    // 0xd51c74: ldur            x1, [fp, #-0x28]
    // 0xd51c78: cmp             w1, NULL
    // 0xd51c7c: b.eq            #0xd51cb0
    // 0xd51c80: ldur            x2, [fp, #-0x10]
    // 0xd51c84: cmp             w2, NULL
    // 0xd51c88: b.eq            #0xd51cb0
    // 0xd51c8c: LoadField: r0 = r1->field_7
    //     0xd51c8c: ldur            w0, [x1, #7]
    // 0xd51c90: DecompressPointer r0
    //     0xd51c90: add             x0, x0, HEAP, lsl #32
    // 0xd51c94: StoreField: r2->field_7 = r0
    //     0xd51c94: stur            w0, [x2, #7]
    //     0xd51c98: ldurb           w16, [x2, #-1]
    //     0xd51c9c: ldurb           w17, [x0, #-1]
    //     0xd51ca0: and             x16, x17, x16, lsr #2
    //     0xd51ca4: tst             x16, HEAP, lsr #32
    //     0xd51ca8: b.eq            #0xd51cb0
    //     0xd51cac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd51cb0: ldur            x0, [fp, #-8]
    // 0xd51cb4: LeaveFrame
    //     0xd51cb4: mov             SP, fp
    //     0xd51cb8: ldp             fp, lr, [SP], #0x10
    // 0xd51cbc: ret
    //     0xd51cbc: ret             
    // 0xd51cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd51cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51cc4: b               #0xd519a4
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd5a904, size: 0x1c0
    // 0xd5a904: EnterFrame
    //     0xd5a904: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a908: mov             fp, SP
    // 0xd5a90c: AllocStack(0x18)
    //     0xd5a90c: sub             SP, SP, #0x18
    // 0xd5a910: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0xd5a910: mov             x4, x1
    //     0xd5a914: mov             x0, x3
    //     0xd5a918: mov             x3, x2
    //     0xd5a91c: stur            x1, [fp, #-8]
    //     0xd5a920: stur            x2, [fp, #-0x10]
    // 0xd5a924: CheckStackOverflow
    //     0xd5a924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a928: cmp             SP, x16
    //     0xd5a92c: b.ls            #0xd5aab4
    // 0xd5a930: r2 = Null
    //     0xd5a930: mov             x2, NULL
    // 0xd5a934: r1 = Null
    //     0xd5a934: mov             x1, NULL
    // 0xd5a938: branchIfSmi(r0, 0xd5a960)
    //     0xd5a938: tbz             w0, #0, #0xd5a960
    // 0xd5a93c: r4 = LoadClassIdInstr(r0)
    //     0xd5a93c: ldur            x4, [x0, #-1]
    //     0xd5a940: ubfx            x4, x4, #0xc, #0x14
    // 0xd5a944: sub             x4, x4, #0x3c
    // 0xd5a948: cmp             x4, #1
    // 0xd5a94c: b.ls            #0xd5a960
    // 0xd5a950: r8 = int
    //     0xd5a950: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xd5a954: r3 = Null
    //     0xd5a954: add             x3, PP, #0x68, lsl #12  ; [pp+0x68420] Null
    //     0xd5a958: ldr             x3, [x3, #0x420]
    // 0xd5a95c: r0 = int()
    //     0xd5a95c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xd5a960: ldur            x3, [fp, #-8]
    // 0xd5a964: r0 = LoadClassIdInstr(r3)
    //     0xd5a964: ldur            x0, [x3, #-1]
    //     0xd5a968: ubfx            x0, x0, #0xc, #0x14
    // 0xd5a96c: r17 = 7138
    //     0xd5a96c: movz            x17, #0x1be2
    // 0xd5a970: cmp             x0, x17
    // 0xd5a974: b.ne            #0xd5a9cc
    // 0xd5a978: LoadField: r4 = r3->field_3b
    //     0xd5a978: ldur            w4, [x3, #0x3b]
    // 0xd5a97c: DecompressPointer r4
    //     0xd5a97c: add             x4, x4, HEAP, lsl #32
    // 0xd5a980: stur            x4, [fp, #-0x18]
    // 0xd5a984: cmp             w4, NULL
    // 0xd5a988: b.eq            #0xd5aabc
    // 0xd5a98c: mov             x0, x4
    // 0xd5a990: r2 = Null
    //     0xd5a990: mov             x2, NULL
    // 0xd5a994: r1 = Null
    //     0xd5a994: mov             x1, NULL
    // 0xd5a998: r4 = LoadClassIdInstr(r0)
    //     0xd5a998: ldur            x4, [x0, #-1]
    //     0xd5a99c: ubfx            x4, x4, #0xc, #0x14
    // 0xd5a9a0: r17 = -6583
    //     0xd5a9a0: movn            x17, #0x19b6
    // 0xd5a9a4: add             x4, x4, x17
    // 0xd5a9a8: cmp             x4, #7
    // 0xd5a9ac: b.ls            #0xd5a9c4
    // 0xd5a9b0: r8 = RenderSliverMultiBoxAdaptor
    //     0xd5a9b0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0xd5a9b4: ldr             x8, [x8, #0xec0]
    // 0xd5a9b8: r3 = Null
    //     0xd5a9b8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68430] Null
    //     0xd5a9bc: ldr             x3, [x3, #0x430]
    // 0xd5a9c0: r0 = DefaultTypeTest()
    //     0xd5a9c0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd5a9c4: ldur            x4, [fp, #-0x18]
    // 0xd5a9c8: b               #0xd5aa50
    // 0xd5a9cc: LoadField: r4 = r3->field_3b
    //     0xd5a9cc: ldur            w4, [x3, #0x3b]
    // 0xd5a9d0: DecompressPointer r4
    //     0xd5a9d0: add             x4, x4, HEAP, lsl #32
    // 0xd5a9d4: stur            x4, [fp, #-0x18]
    // 0xd5a9d8: cmp             w4, NULL
    // 0xd5a9dc: b.eq            #0xd5aac0
    // 0xd5a9e0: mov             x0, x4
    // 0xd5a9e4: r2 = Null
    //     0xd5a9e4: mov             x2, NULL
    // 0xd5a9e8: r1 = Null
    //     0xd5a9e8: mov             x1, NULL
    // 0xd5a9ec: r4 = LoadClassIdInstr(r0)
    //     0xd5a9ec: ldur            x4, [x0, #-1]
    //     0xd5a9f0: ubfx            x4, x4, #0xc, #0x14
    // 0xd5a9f4: r17 = -6583
    //     0xd5a9f4: movn            x17, #0x19b6
    // 0xd5a9f8: add             x4, x4, x17
    // 0xd5a9fc: cmp             x4, #7
    // 0xd5aa00: b.ls            #0xd5aa18
    // 0xd5aa04: r8 = RenderSliverMultiBoxAdaptor
    //     0xd5aa04: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0xd5aa08: ldr             x8, [x8, #0xec0]
    // 0xd5aa0c: r3 = Null
    //     0xd5aa0c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68440] Null
    //     0xd5aa10: ldr             x3, [x3, #0x440]
    // 0xd5aa14: r0 = DefaultTypeTest()
    //     0xd5aa14: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd5aa18: ldur            x0, [fp, #-0x18]
    // 0xd5aa1c: r2 = Null
    //     0xd5aa1c: mov             x2, NULL
    // 0xd5aa20: r1 = Null
    //     0xd5aa20: mov             x1, NULL
    // 0xd5aa24: r4 = LoadClassIdInstr(r0)
    //     0xd5aa24: ldur            x4, [x0, #-1]
    //     0xd5aa28: ubfx            x4, x4, #0xc, #0x14
    // 0xd5aa2c: r17 = 6586
    //     0xd5aa2c: movz            x17, #0x19ba
    // 0xd5aa30: cmp             x4, x17
    // 0xd5aa34: b.eq            #0xd5aa4c
    // 0xd5aa38: r8 = _RenderSliverPrototypeExtentList
    //     0xd5aa38: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ee8] Type: _RenderSliverPrototypeExtentList
    //     0xd5aa3c: ldr             x8, [x8, #0xee8]
    // 0xd5aa40: r3 = Null
    //     0xd5aa40: add             x3, PP, #0x68, lsl #12  ; [pp+0x68450] Null
    //     0xd5aa44: ldr             x3, [x3, #0x450]
    // 0xd5aa48: r0 = DefaultTypeTest()
    //     0xd5aa48: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd5aa4c: ldur            x4, [fp, #-0x18]
    // 0xd5aa50: ldur            x3, [fp, #-8]
    // 0xd5aa54: ldur            x0, [fp, #-0x10]
    // 0xd5aa58: stur            x4, [fp, #-0x18]
    // 0xd5aa5c: r2 = Null
    //     0xd5aa5c: mov             x2, NULL
    // 0xd5aa60: r1 = Null
    //     0xd5aa60: mov             x1, NULL
    // 0xd5aa64: r4 = LoadClassIdInstr(r0)
    //     0xd5aa64: ldur            x4, [x0, #-1]
    //     0xd5aa68: ubfx            x4, x4, #0xc, #0x14
    // 0xd5aa6c: r17 = -6596
    //     0xd5aa6c: movn            x17, #0x19c3
    // 0xd5aa70: add             x4, x4, x17
    // 0xd5aa74: cmp             x4, #0xa1
    // 0xd5aa78: b.ls            #0xd5aa8c
    // 0xd5aa7c: r8 = RenderBox
    //     0xd5aa7c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd5aa80: r3 = Null
    //     0xd5aa80: add             x3, PP, #0x68, lsl #12  ; [pp+0x68460] Null
    //     0xd5aa84: ldr             x3, [x3, #0x460]
    // 0xd5aa88: r0 = RenderBox()
    //     0xd5aa88: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd5aa8c: ldur            x0, [fp, #-8]
    // 0xd5aa90: LoadField: r3 = r0->field_4b
    //     0xd5aa90: ldur            w3, [x0, #0x4b]
    // 0xd5aa94: DecompressPointer r3
    //     0xd5aa94: add             x3, x3, HEAP, lsl #32
    // 0xd5aa98: ldur            x1, [fp, #-0x18]
    // 0xd5aa9c: ldur            x2, [fp, #-0x10]
    // 0xd5aaa0: r0 = insert()
    //     0xd5aaa0: bl              #0xc4d488  ; [dart:mixin_deduplication] _MixinApplication26&RenderSliver&ContainerRenderObjectMixin::insert
    // 0xd5aaa4: r0 = Null
    //     0xd5aaa4: mov             x0, NULL
    // 0xd5aaa8: LeaveFrame
    //     0xd5aaa8: mov             SP, fp
    //     0xd5aaac: ldp             fp, lr, [SP], #0x10
    // 0xd5aab0: ret
    //     0xd5aab0: ret             
    // 0xd5aab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5aab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5aab8: b               #0xd5a930
    // 0xd5aabc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5aabc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd5aac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5aac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SliverMultiBoxAdaptorElement(/* No info */) {
    // ** addr: 0x17b4ae0, size: 0x110
    // 0x17b4ae0: EnterFrame
    //     0x17b4ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4ae4: mov             fp, SP
    // 0x17b4ae8: AllocStack(0x20)
    //     0x17b4ae8: sub             SP, SP, #0x20
    // 0x17b4aec: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic replaceMovedChildren = false /* r4, fp-0x8 */})
    //     0x17b4aec: mov             x0, x2
    //     0x17b4af0: stur            x2, [fp, #-0x18]
    //     0x17b4af4: mov             x2, x1
    //     0x17b4af8: stur            x1, [fp, #-0x10]
    //     0x17b4afc: ldur            w1, [x4, #0x13]
    //     0x17b4b00: ldur            w3, [x4, #0x1f]
    //     0x17b4b04: add             x3, x3, HEAP, lsl #32
    //     0x17b4b08: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa00] "replaceMovedChildren"
    //     0x17b4b0c: ldr             x16, [x16, #0xa00]
    //     0x17b4b10: cmp             w3, w16
    //     0x17b4b14: b.ne            #0x17b4b34
    //     0x17b4b18: ldur            w3, [x4, #0x23]
    //     0x17b4b1c: add             x3, x3, HEAP, lsl #32
    //     0x17b4b20: sub             w4, w1, w3
    //     0x17b4b24: add             x1, fp, w4, sxtw #2
    //     0x17b4b28: ldr             x1, [x1, #8]
    //     0x17b4b2c: mov             x4, x1
    //     0x17b4b30: b               #0x17b4b38
    //     0x17b4b34: add             x4, NULL, #0x30  ; false
    //     0x17b4b38: add             x3, NULL, #0x30  ; false
    //     0x17b4b3c: stur            x4, [fp, #-8]
    // 0x17b4b38: r3 = false
    // 0x17b4b40: CheckStackOverflow
    //     0x17b4b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b4b44: cmp             SP, x16
    //     0x17b4b48: b.ls            #0x17b4be8
    // 0x17b4b4c: StoreField: r2->field_53 = r3
    //     0x17b4b4c: stur            w3, [x2, #0x53]
    // 0x17b4b50: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x17b4b50: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa08] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x17b4b54: ldr             x1, [x1, #0xa08]
    // 0x17b4b58: r0 = SplayTreeMap()
    //     0x17b4b58: bl              #0xd392a8  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x30)
    // 0x17b4b5c: mov             x1, x0
    // 0x17b4b60: stur            x0, [fp, #-0x20]
    // 0x17b4b64: r0 = SplayTreeMap()
    //     0x17b4b64: bl              #0xd390fc  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0x17b4b68: ldur            x0, [fp, #-0x20]
    // 0x17b4b6c: ldur            x1, [fp, #-0x10]
    // 0x17b4b70: StoreField: r1->field_47 = r0
    //     0x17b4b70: stur            w0, [x1, #0x47]
    //     0x17b4b74: ldurb           w16, [x1, #-1]
    //     0x17b4b78: ldurb           w17, [x0, #-1]
    //     0x17b4b7c: and             x16, x17, x16, lsr #2
    //     0x17b4b80: tst             x16, HEAP, lsr #32
    //     0x17b4b84: b.eq            #0x17b4b8c
    //     0x17b4b88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b4b8c: ldur            x2, [fp, #-8]
    // 0x17b4b90: StoreField: r1->field_43 = r2
    //     0x17b4b90: stur            w2, [x1, #0x43]
    // 0x17b4b94: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b4b98: StoreField: r1->field_13 = r2
    //     0x17b4b98: stur            w2, [x1, #0x13]
    // 0x17b4b9c: r2 = Instance__ElementLifecycle
    //     0x17b4b9c: ldr             x2, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b4ba0: StoreField: r1->field_23 = r2
    //     0x17b4ba0: stur            w2, [x1, #0x23]
    // 0x17b4ba4: r2 = false
    //     0x17b4ba4: add             x2, NULL, #0x30  ; false
    // 0x17b4ba8: StoreField: r1->field_2f = r2
    //     0x17b4ba8: stur            w2, [x1, #0x2f]
    // 0x17b4bac: r3 = true
    //     0x17b4bac: add             x3, NULL, #0x20  ; true
    // 0x17b4bb0: StoreField: r1->field_33 = r3
    //     0x17b4bb0: stur            w3, [x1, #0x33]
    // 0x17b4bb4: StoreField: r1->field_37 = r2
    //     0x17b4bb4: stur            w2, [x1, #0x37]
    // 0x17b4bb8: ldur            x0, [fp, #-0x18]
    // 0x17b4bbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b4bbc: stur            w0, [x1, #0x17]
    //     0x17b4bc0: ldurb           w16, [x1, #-1]
    //     0x17b4bc4: ldurb           w17, [x0, #-1]
    //     0x17b4bc8: and             x16, x17, x16, lsr #2
    //     0x17b4bcc: tst             x16, HEAP, lsr #32
    //     0x17b4bd0: b.eq            #0x17b4bd8
    //     0x17b4bd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b4bd8: r0 = Null
    //     0x17b4bd8: mov             x0, NULL
    // 0x17b4bdc: LeaveFrame
    //     0x17b4bdc: mov             SP, fp
    //     0x17b4be0: ldp             fp, lr, [SP], #0x10
    // 0x17b4be4: ret
    //     0x17b4be4: ret             
    // 0x17b4be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b4be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4bec: b               #0x17b4b4c
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x17bce3c, size: 0x1fc
    // 0x17bce3c: EnterFrame
    //     0x17bce3c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bce40: mov             fp, SP
    // 0x17bce44: AllocStack(0x18)
    //     0x17bce44: sub             SP, SP, #0x18
    // 0x17bce48: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x17bce48: mov             x0, x3
    //     0x17bce4c: mov             x3, x5
    //     0x17bce50: stur            x5, [fp, #-0x18]
    //     0x17bce54: mov             x5, x1
    //     0x17bce58: mov             x4, x2
    //     0x17bce5c: stur            x1, [fp, #-8]
    //     0x17bce60: stur            x2, [fp, #-0x10]
    // 0x17bce64: CheckStackOverflow
    //     0x17bce64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bce68: cmp             SP, x16
    //     0x17bce6c: b.ls            #0x17bd028
    // 0x17bce70: r2 = Null
    //     0x17bce70: mov             x2, NULL
    // 0x17bce74: r1 = Null
    //     0x17bce74: mov             x1, NULL
    // 0x17bce78: branchIfSmi(r0, 0x17bcea0)
    //     0x17bce78: tbz             w0, #0, #0x17bcea0
    // 0x17bce7c: r4 = LoadClassIdInstr(r0)
    //     0x17bce7c: ldur            x4, [x0, #-1]
    //     0x17bce80: ubfx            x4, x4, #0xc, #0x14
    // 0x17bce84: sub             x4, x4, #0x3c
    // 0x17bce88: cmp             x4, #1
    // 0x17bce8c: b.ls            #0x17bcea0
    // 0x17bce90: r8 = int
    //     0x17bce90: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17bce94: r3 = Null
    //     0x17bce94: add             x3, PP, #0x68, lsl #12  ; [pp+0x683c0] Null
    //     0x17bce98: ldr             x3, [x3, #0x3c0]
    // 0x17bce9c: r0 = int()
    //     0x17bce9c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17bcea0: ldur            x0, [fp, #-0x18]
    // 0x17bcea4: r2 = Null
    //     0x17bcea4: mov             x2, NULL
    // 0x17bcea8: r1 = Null
    //     0x17bcea8: mov             x1, NULL
    // 0x17bceac: branchIfSmi(r0, 0x17bced4)
    //     0x17bceac: tbz             w0, #0, #0x17bced4
    // 0x17bceb0: r4 = LoadClassIdInstr(r0)
    //     0x17bceb0: ldur            x4, [x0, #-1]
    //     0x17bceb4: ubfx            x4, x4, #0xc, #0x14
    // 0x17bceb8: sub             x4, x4, #0x3c
    // 0x17bcebc: cmp             x4, #1
    // 0x17bcec0: b.ls            #0x17bced4
    // 0x17bcec4: r8 = int
    //     0x17bcec4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17bcec8: r3 = Null
    //     0x17bcec8: add             x3, PP, #0x68, lsl #12  ; [pp+0x683d0] Null
    //     0x17bcecc: ldr             x3, [x3, #0x3d0]
    // 0x17bced0: r0 = int()
    //     0x17bced0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17bced4: ldur            x3, [fp, #-8]
    // 0x17bced8: r0 = LoadClassIdInstr(r3)
    //     0x17bced8: ldur            x0, [x3, #-1]
    //     0x17bcedc: ubfx            x0, x0, #0xc, #0x14
    // 0x17bcee0: r17 = 7138
    //     0x17bcee0: movz            x17, #0x1be2
    // 0x17bcee4: cmp             x0, x17
    // 0x17bcee8: b.ne            #0x17bcf40
    // 0x17bceec: LoadField: r4 = r3->field_3b
    //     0x17bceec: ldur            w4, [x3, #0x3b]
    // 0x17bcef0: DecompressPointer r4
    //     0x17bcef0: add             x4, x4, HEAP, lsl #32
    // 0x17bcef4: stur            x4, [fp, #-0x18]
    // 0x17bcef8: cmp             w4, NULL
    // 0x17bcefc: b.eq            #0x17bd030
    // 0x17bcf00: mov             x0, x4
    // 0x17bcf04: r2 = Null
    //     0x17bcf04: mov             x2, NULL
    // 0x17bcf08: r1 = Null
    //     0x17bcf08: mov             x1, NULL
    // 0x17bcf0c: r4 = LoadClassIdInstr(r0)
    //     0x17bcf0c: ldur            x4, [x0, #-1]
    //     0x17bcf10: ubfx            x4, x4, #0xc, #0x14
    // 0x17bcf14: r17 = -6583
    //     0x17bcf14: movn            x17, #0x19b6
    // 0x17bcf18: add             x4, x4, x17
    // 0x17bcf1c: cmp             x4, #7
    // 0x17bcf20: b.ls            #0x17bcf38
    // 0x17bcf24: r8 = RenderSliverMultiBoxAdaptor
    //     0x17bcf24: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0x17bcf28: ldr             x8, [x8, #0xec0]
    // 0x17bcf2c: r3 = Null
    //     0x17bcf2c: add             x3, PP, #0x68, lsl #12  ; [pp+0x683e0] Null
    //     0x17bcf30: ldr             x3, [x3, #0x3e0]
    // 0x17bcf34: r0 = DefaultTypeTest()
    //     0x17bcf34: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bcf38: ldur            x4, [fp, #-0x18]
    // 0x17bcf3c: b               #0x17bcfc4
    // 0x17bcf40: LoadField: r4 = r3->field_3b
    //     0x17bcf40: ldur            w4, [x3, #0x3b]
    // 0x17bcf44: DecompressPointer r4
    //     0x17bcf44: add             x4, x4, HEAP, lsl #32
    // 0x17bcf48: stur            x4, [fp, #-0x18]
    // 0x17bcf4c: cmp             w4, NULL
    // 0x17bcf50: b.eq            #0x17bd034
    // 0x17bcf54: mov             x0, x4
    // 0x17bcf58: r2 = Null
    //     0x17bcf58: mov             x2, NULL
    // 0x17bcf5c: r1 = Null
    //     0x17bcf5c: mov             x1, NULL
    // 0x17bcf60: r4 = LoadClassIdInstr(r0)
    //     0x17bcf60: ldur            x4, [x0, #-1]
    //     0x17bcf64: ubfx            x4, x4, #0xc, #0x14
    // 0x17bcf68: r17 = -6583
    //     0x17bcf68: movn            x17, #0x19b6
    // 0x17bcf6c: add             x4, x4, x17
    // 0x17bcf70: cmp             x4, #7
    // 0x17bcf74: b.ls            #0x17bcf8c
    // 0x17bcf78: r8 = RenderSliverMultiBoxAdaptor
    //     0x17bcf78: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0x17bcf7c: ldr             x8, [x8, #0xec0]
    // 0x17bcf80: r3 = Null
    //     0x17bcf80: add             x3, PP, #0x68, lsl #12  ; [pp+0x683f0] Null
    //     0x17bcf84: ldr             x3, [x3, #0x3f0]
    // 0x17bcf88: r0 = DefaultTypeTest()
    //     0x17bcf88: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bcf8c: ldur            x0, [fp, #-0x18]
    // 0x17bcf90: r2 = Null
    //     0x17bcf90: mov             x2, NULL
    // 0x17bcf94: r1 = Null
    //     0x17bcf94: mov             x1, NULL
    // 0x17bcf98: r4 = LoadClassIdInstr(r0)
    //     0x17bcf98: ldur            x4, [x0, #-1]
    //     0x17bcf9c: ubfx            x4, x4, #0xc, #0x14
    // 0x17bcfa0: r17 = 6586
    //     0x17bcfa0: movz            x17, #0x19ba
    // 0x17bcfa4: cmp             x4, x17
    // 0x17bcfa8: b.eq            #0x17bcfc0
    // 0x17bcfac: r8 = _RenderSliverPrototypeExtentList
    //     0x17bcfac: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ee8] Type: _RenderSliverPrototypeExtentList
    //     0x17bcfb0: ldr             x8, [x8, #0xee8]
    // 0x17bcfb4: r3 = Null
    //     0x17bcfb4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68400] Null
    //     0x17bcfb8: ldr             x3, [x3, #0x400]
    // 0x17bcfbc: r0 = DefaultTypeTest()
    //     0x17bcfbc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bcfc0: ldur            x4, [fp, #-0x18]
    // 0x17bcfc4: ldur            x3, [fp, #-8]
    // 0x17bcfc8: ldur            x0, [fp, #-0x10]
    // 0x17bcfcc: stur            x4, [fp, #-0x18]
    // 0x17bcfd0: r2 = Null
    //     0x17bcfd0: mov             x2, NULL
    // 0x17bcfd4: r1 = Null
    //     0x17bcfd4: mov             x1, NULL
    // 0x17bcfd8: r4 = LoadClassIdInstr(r0)
    //     0x17bcfd8: ldur            x4, [x0, #-1]
    //     0x17bcfdc: ubfx            x4, x4, #0xc, #0x14
    // 0x17bcfe0: r17 = -6596
    //     0x17bcfe0: movn            x17, #0x19c3
    // 0x17bcfe4: add             x4, x4, x17
    // 0x17bcfe8: cmp             x4, #0xa1
    // 0x17bcfec: b.ls            #0x17bd000
    // 0x17bcff0: r8 = RenderBox
    //     0x17bcff0: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x17bcff4: r3 = Null
    //     0x17bcff4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68410] Null
    //     0x17bcff8: ldr             x3, [x3, #0x410]
    // 0x17bcffc: r0 = RenderBox()
    //     0x17bcffc: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x17bd000: ldur            x0, [fp, #-8]
    // 0x17bd004: LoadField: r3 = r0->field_4b
    //     0x17bd004: ldur            w3, [x0, #0x4b]
    // 0x17bd008: DecompressPointer r3
    //     0x17bd008: add             x3, x3, HEAP, lsl #32
    // 0x17bd00c: ldur            x1, [fp, #-0x18]
    // 0x17bd010: ldur            x2, [fp, #-0x10]
    // 0x17bd014: r0 = move()
    //     0x17bd014: bl              #0xce0a80  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::move
    // 0x17bd018: r0 = Null
    //     0x17bd018: mov             x0, NULL
    // 0x17bd01c: LeaveFrame
    //     0x17bd01c: mov             SP, fp
    //     0x17bd020: ldp             fp, lr, [SP], #0x10
    // 0x17bd024: ret
    //     0x17bd024: ret             
    // 0x17bd028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd02c: b               #0x17bce70
    // 0x17bd030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17bd030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17bd034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17bd034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x17d5a84, size: 0x1b0
    // 0x17d5a84: EnterFrame
    //     0x17d5a84: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5a88: mov             fp, SP
    // 0x17d5a8c: AllocStack(0x18)
    //     0x17d5a8c: sub             SP, SP, #0x18
    // 0x17d5a90: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x17d5a90: mov             x4, x1
    //     0x17d5a94: mov             x0, x3
    //     0x17d5a98: mov             x3, x2
    //     0x17d5a9c: stur            x1, [fp, #-8]
    //     0x17d5aa0: stur            x2, [fp, #-0x10]
    // 0x17d5aa4: CheckStackOverflow
    //     0x17d5aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d5aa8: cmp             SP, x16
    //     0x17d5aac: b.ls            #0x17d5c24
    // 0x17d5ab0: r2 = Null
    //     0x17d5ab0: mov             x2, NULL
    // 0x17d5ab4: r1 = Null
    //     0x17d5ab4: mov             x1, NULL
    // 0x17d5ab8: branchIfSmi(r0, 0x17d5ae0)
    //     0x17d5ab8: tbz             w0, #0, #0x17d5ae0
    // 0x17d5abc: r4 = LoadClassIdInstr(r0)
    //     0x17d5abc: ldur            x4, [x0, #-1]
    //     0x17d5ac0: ubfx            x4, x4, #0xc, #0x14
    // 0x17d5ac4: sub             x4, x4, #0x3c
    // 0x17d5ac8: cmp             x4, #1
    // 0x17d5acc: b.ls            #0x17d5ae0
    // 0x17d5ad0: r8 = int
    //     0x17d5ad0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17d5ad4: r3 = Null
    //     0x17d5ad4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68370] Null
    //     0x17d5ad8: ldr             x3, [x3, #0x370]
    // 0x17d5adc: r0 = int()
    //     0x17d5adc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17d5ae0: ldur            x0, [fp, #-8]
    // 0x17d5ae4: r1 = LoadClassIdInstr(r0)
    //     0x17d5ae4: ldur            x1, [x0, #-1]
    //     0x17d5ae8: ubfx            x1, x1, #0xc, #0x14
    // 0x17d5aec: r17 = 7138
    //     0x17d5aec: movz            x17, #0x1be2
    // 0x17d5af0: cmp             x1, x17
    // 0x17d5af4: b.ne            #0x17d5b4c
    // 0x17d5af8: LoadField: r3 = r0->field_3b
    //     0x17d5af8: ldur            w3, [x0, #0x3b]
    // 0x17d5afc: DecompressPointer r3
    //     0x17d5afc: add             x3, x3, HEAP, lsl #32
    // 0x17d5b00: stur            x3, [fp, #-0x18]
    // 0x17d5b04: cmp             w3, NULL
    // 0x17d5b08: b.eq            #0x17d5c2c
    // 0x17d5b0c: mov             x0, x3
    // 0x17d5b10: r2 = Null
    //     0x17d5b10: mov             x2, NULL
    // 0x17d5b14: r1 = Null
    //     0x17d5b14: mov             x1, NULL
    // 0x17d5b18: r4 = LoadClassIdInstr(r0)
    //     0x17d5b18: ldur            x4, [x0, #-1]
    //     0x17d5b1c: ubfx            x4, x4, #0xc, #0x14
    // 0x17d5b20: r17 = -6583
    //     0x17d5b20: movn            x17, #0x19b6
    // 0x17d5b24: add             x4, x4, x17
    // 0x17d5b28: cmp             x4, #7
    // 0x17d5b2c: b.ls            #0x17d5b44
    // 0x17d5b30: r8 = RenderSliverMultiBoxAdaptor
    //     0x17d5b30: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0x17d5b34: ldr             x8, [x8, #0xec0]
    // 0x17d5b38: r3 = Null
    //     0x17d5b38: add             x3, PP, #0x68, lsl #12  ; [pp+0x68380] Null
    //     0x17d5b3c: ldr             x3, [x3, #0x380]
    // 0x17d5b40: r0 = DefaultTypeTest()
    //     0x17d5b40: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d5b44: ldur            x3, [fp, #-0x18]
    // 0x17d5b48: b               #0x17d5bd0
    // 0x17d5b4c: LoadField: r3 = r0->field_3b
    //     0x17d5b4c: ldur            w3, [x0, #0x3b]
    // 0x17d5b50: DecompressPointer r3
    //     0x17d5b50: add             x3, x3, HEAP, lsl #32
    // 0x17d5b54: stur            x3, [fp, #-0x18]
    // 0x17d5b58: cmp             w3, NULL
    // 0x17d5b5c: b.eq            #0x17d5c30
    // 0x17d5b60: mov             x0, x3
    // 0x17d5b64: r2 = Null
    //     0x17d5b64: mov             x2, NULL
    // 0x17d5b68: r1 = Null
    //     0x17d5b68: mov             x1, NULL
    // 0x17d5b6c: r4 = LoadClassIdInstr(r0)
    //     0x17d5b6c: ldur            x4, [x0, #-1]
    //     0x17d5b70: ubfx            x4, x4, #0xc, #0x14
    // 0x17d5b74: r17 = -6583
    //     0x17d5b74: movn            x17, #0x19b6
    // 0x17d5b78: add             x4, x4, x17
    // 0x17d5b7c: cmp             x4, #7
    // 0x17d5b80: b.ls            #0x17d5b98
    // 0x17d5b84: r8 = RenderSliverMultiBoxAdaptor
    //     0x17d5b84: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0x17d5b88: ldr             x8, [x8, #0xec0]
    // 0x17d5b8c: r3 = Null
    //     0x17d5b8c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68390] Null
    //     0x17d5b90: ldr             x3, [x3, #0x390]
    // 0x17d5b94: r0 = DefaultTypeTest()
    //     0x17d5b94: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d5b98: ldur            x0, [fp, #-0x18]
    // 0x17d5b9c: r2 = Null
    //     0x17d5b9c: mov             x2, NULL
    // 0x17d5ba0: r1 = Null
    //     0x17d5ba0: mov             x1, NULL
    // 0x17d5ba4: r4 = LoadClassIdInstr(r0)
    //     0x17d5ba4: ldur            x4, [x0, #-1]
    //     0x17d5ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x17d5bac: r17 = 6586
    //     0x17d5bac: movz            x17, #0x19ba
    // 0x17d5bb0: cmp             x4, x17
    // 0x17d5bb4: b.eq            #0x17d5bcc
    // 0x17d5bb8: r8 = _RenderSliverPrototypeExtentList
    //     0x17d5bb8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ee8] Type: _RenderSliverPrototypeExtentList
    //     0x17d5bbc: ldr             x8, [x8, #0xee8]
    // 0x17d5bc0: r3 = Null
    //     0x17d5bc0: add             x3, PP, #0x68, lsl #12  ; [pp+0x683a0] Null
    //     0x17d5bc4: ldr             x3, [x3, #0x3a0]
    // 0x17d5bc8: r0 = DefaultTypeTest()
    //     0x17d5bc8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d5bcc: ldur            x3, [fp, #-0x18]
    // 0x17d5bd0: ldur            x0, [fp, #-0x10]
    // 0x17d5bd4: stur            x3, [fp, #-8]
    // 0x17d5bd8: r2 = Null
    //     0x17d5bd8: mov             x2, NULL
    // 0x17d5bdc: r1 = Null
    //     0x17d5bdc: mov             x1, NULL
    // 0x17d5be0: r4 = LoadClassIdInstr(r0)
    //     0x17d5be0: ldur            x4, [x0, #-1]
    //     0x17d5be4: ubfx            x4, x4, #0xc, #0x14
    // 0x17d5be8: r17 = -6596
    //     0x17d5be8: movn            x17, #0x19c3
    // 0x17d5bec: add             x4, x4, x17
    // 0x17d5bf0: cmp             x4, #0xa1
    // 0x17d5bf4: b.ls            #0x17d5c08
    // 0x17d5bf8: r8 = RenderBox
    //     0x17d5bf8: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x17d5bfc: r3 = Null
    //     0x17d5bfc: add             x3, PP, #0x68, lsl #12  ; [pp+0x683b0] Null
    //     0x17d5c00: ldr             x3, [x3, #0x3b0]
    // 0x17d5c04: r0 = RenderBox()
    //     0x17d5c04: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x17d5c08: ldur            x1, [fp, #-8]
    // 0x17d5c0c: ldur            x2, [fp, #-0x10]
    // 0x17d5c10: r0 = remove()
    //     0x17d5c10: bl              #0xcb6318  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::remove
    // 0x17d5c14: r0 = Null
    //     0x17d5c14: mov             x0, NULL
    // 0x17d5c18: LeaveFrame
    //     0x17d5c18: mov             SP, fp
    //     0x17d5c1c: ldp             fp, lr, [SP], #0x10
    // 0x17d5c20: ret
    //     0x17d5c20: ret             
    // 0x17d5c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d5c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5c28: b               #0x17d5ab0
    // 0x17d5c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d5c2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17d5c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d5c30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b94e0, size: 0x6c
    // 0x18b94e0: EnterFrame
    //     0x18b94e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18b94e4: mov             fp, SP
    // 0x18b94e8: AllocStack(0x8)
    //     0x18b94e8: sub             SP, SP, #8
    // 0x18b94ec: LoadField: r3 = r1->field_3b
    //     0x18b94ec: ldur            w3, [x1, #0x3b]
    // 0x18b94f0: DecompressPointer r3
    //     0x18b94f0: add             x3, x3, HEAP, lsl #32
    // 0x18b94f4: stur            x3, [fp, #-8]
    // 0x18b94f8: cmp             w3, NULL
    // 0x18b94fc: b.eq            #0x18b9548
    // 0x18b9500: mov             x0, x3
    // 0x18b9504: r2 = Null
    //     0x18b9504: mov             x2, NULL
    // 0x18b9508: r1 = Null
    //     0x18b9508: mov             x1, NULL
    // 0x18b950c: r4 = LoadClassIdInstr(r0)
    //     0x18b950c: ldur            x4, [x0, #-1]
    //     0x18b9510: ubfx            x4, x4, #0xc, #0x14
    // 0x18b9514: r17 = -6583
    //     0x18b9514: movn            x17, #0x19b6
    // 0x18b9518: add             x4, x4, x17
    // 0x18b951c: cmp             x4, #7
    // 0x18b9520: b.ls            #0x18b9538
    // 0x18b9524: r8 = RenderSliverMultiBoxAdaptor
    //     0x18b9524: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ec0] Type: RenderSliverMultiBoxAdaptor
    //     0x18b9528: ldr             x8, [x8, #0xec0]
    // 0x18b952c: r3 = Null
    //     0x18b952c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68600] Null
    //     0x18b9530: ldr             x3, [x3, #0x600]
    // 0x18b9534: r0 = DefaultTypeTest()
    //     0x18b9534: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b9538: ldur            x0, [fp, #-8]
    // 0x18b953c: LeaveFrame
    //     0x18b953c: mov             SP, fp
    //     0x18b9540: ldp             fp, lr, [SP], #0x10
    // 0x18b9544: ret
    //     0x18b9544: ret             
    // 0x18b9548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b9548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic removeChild(dynamic) {
    // ** addr: 0x18e6948, size: 0x24
    // 0x18e6948: EnterFrame
    //     0x18e6948: stp             fp, lr, [SP, #-0x10]!
    //     0x18e694c: mov             fp, SP
    // 0x18e6950: ldr             x2, [fp, #0x10]
    // 0x18e6954: r1 = Function 'removeChild':.
    //     0x18e6954: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ef68] AnonymousClosure: (0xc4e970), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild (0xc4e780)
    //     0x18e6958: ldr             x1, [x1, #0xf68]
    // 0x18e695c: r0 = AllocateClosure()
    //     0x18e695c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e6960: LeaveFrame
    //     0x18e6960: mov             SP, fp
    //     0x18e6964: ldp             fp, lr, [SP], #0x10
    // 0x18e6968: ret
    //     0x18e6968: ret             
  }
  _ didAdoptChild(/* No info */) {
    // ** addr: 0x198cc78, size: 0xa4
    // 0x198cc78: EnterFrame
    //     0x198cc78: stp             fp, lr, [SP, #-0x10]!
    //     0x198cc7c: mov             fp, SP
    // 0x198cc80: AllocStack(0x10)
    //     0x198cc80: sub             SP, SP, #0x10
    // 0x198cc84: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r3, fp-0x10 */)
    //     0x198cc84: mov             x3, x1
    //     0x198cc88: stur            x1, [fp, #-0x10]
    // 0x198cc8c: LoadField: r4 = r2->field_7
    //     0x198cc8c: ldur            w4, [x2, #7]
    // 0x198cc90: DecompressPointer r4
    //     0x198cc90: add             x4, x4, HEAP, lsl #32
    // 0x198cc94: stur            x4, [fp, #-8]
    // 0x198cc98: cmp             w4, NULL
    // 0x198cc9c: b.eq            #0x198cd18
    // 0x198cca0: mov             x0, x4
    // 0x198cca4: r2 = Null
    //     0x198cca4: mov             x2, NULL
    // 0x198cca8: r1 = Null
    //     0x198cca8: mov             x1, NULL
    // 0x198ccac: r4 = LoadClassIdInstr(r0)
    //     0x198ccac: ldur            x4, [x0, #-1]
    //     0x198ccb0: ubfx            x4, x4, #0xc, #0x14
    // 0x198ccb4: r17 = -6424
    //     0x198ccb4: movn            x17, #0x1917
    // 0x198ccb8: add             x4, x4, x17
    // 0x198ccbc: cmp             x4, #1
    // 0x198ccc0: b.ls            #0x198ccd8
    // 0x198ccc4: r8 = SliverMultiBoxAdaptorParentData
    //     0x198ccc4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0x198ccc8: ldr             x8, [x8, #0xc58]
    // 0x198cccc: r3 = Null
    //     0x198cccc: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ef70] Null
    //     0x198ccd0: ldr             x3, [x3, #0xf70]
    // 0x198ccd4: r0 = DefaultTypeTest()
    //     0x198ccd4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x198ccd8: ldur            x1, [fp, #-0x10]
    // 0x198ccdc: LoadField: r0 = r1->field_4f
    //     0x198ccdc: ldur            w0, [x1, #0x4f]
    // 0x198cce0: DecompressPointer r0
    //     0x198cce0: add             x0, x0, HEAP, lsl #32
    // 0x198cce4: ldur            x1, [fp, #-8]
    // 0x198cce8: ArrayStore: r1[0] = r0  ; List_4
    //     0x198cce8: stur            w0, [x1, #0x17]
    //     0x198ccec: tbz             w0, #0, #0x198cd08
    //     0x198ccf0: ldurb           w16, [x1, #-1]
    //     0x198ccf4: ldurb           w17, [x0, #-1]
    //     0x198ccf8: and             x16, x17, x16, lsr #2
    //     0x198ccfc: tst             x16, HEAP, lsr #32
    //     0x198cd00: b.eq            #0x198cd08
    //     0x198cd04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x198cd08: r0 = Null
    //     0x198cd08: mov             x0, NULL
    // 0x198cd0c: LeaveFrame
    //     0x198cd0c: mov             SP, fp
    //     0x198cd10: ldp             fp, lr, [SP], #0x10
    // 0x198cd14: ret
    //     0x198cd14: ret             
    // 0x198cd18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x198cd18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7147, size: 0x4c, field offset: 0x4c
class _SliverMainAxisGroupElement extends MultiChildRenderObjectElement {
}

// class id: 9116, size: 0x10, field offset: 0x10
//   const constructor, 
class SliverMainAxisGroup extends MultiChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15ffc90, size: 0x44
    // 0x15ffc90: EnterFrame
    //     0x15ffc90: stp             fp, lr, [SP, #-0x10]!
    //     0x15ffc94: mov             fp, SP
    // 0x15ffc98: AllocStack(0x8)
    //     0x15ffc98: sub             SP, SP, #8
    // 0x15ffc9c: CheckStackOverflow
    //     0x15ffc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ffca0: cmp             SP, x16
    //     0x15ffca4: b.ls            #0x15ffccc
    // 0x15ffca8: r0 = RenderSliverMainAxisGroup()
    //     0x15ffca8: bl              #0x15ffcd4  ; AllocateRenderSliverMainAxisGroupStub -> RenderSliverMainAxisGroup (size=0x5c)
    // 0x15ffcac: stur            x0, [fp, #-8]
    // 0x15ffcb0: StoreField: r0->field_4b = rZR
    //     0x15ffcb0: stur            xzr, [x0, #0x4b]
    // 0x15ffcb4: mov             x1, x0
    // 0x15ffcb8: r0 = RenderObject()
    //     0x15ffcb8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15ffcbc: ldur            x0, [fp, #-8]
    // 0x15ffcc0: LeaveFrame
    //     0x15ffcc0: mov             SP, fp
    //     0x15ffcc4: ldp             fp, lr, [SP], #0x10
    // 0x15ffcc8: ret
    //     0x15ffcc8: ret             
    // 0x15ffccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ffccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ffcd0: b               #0x15ffca8
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b522c, size: 0x4c
    // 0x17b522c: EnterFrame
    //     0x17b522c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5230: mov             fp, SP
    // 0x17b5234: AllocStack(0x8)
    //     0x17b5234: sub             SP, SP, #8
    // 0x17b5238: SetupParameters(SliverMainAxisGroup this /* r1 => r2, fp-0x8 */)
    //     0x17b5238: mov             x2, x1
    //     0x17b523c: stur            x1, [fp, #-8]
    // 0x17b5240: CheckStackOverflow
    //     0x17b5240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b5244: cmp             SP, x16
    //     0x17b5248: b.ls            #0x17b5270
    // 0x17b524c: r0 = _SliverMainAxisGroupElement()
    //     0x17b524c: bl              #0x17b5278  ; Allocate_SliverMainAxisGroupElementStub -> _SliverMainAxisGroupElement (size=0x4c)
    // 0x17b5250: mov             x1, x0
    // 0x17b5254: ldur            x2, [fp, #-8]
    // 0x17b5258: stur            x0, [fp, #-8]
    // 0x17b525c: r0 = MultiChildRenderObjectElement()
    //     0x17b525c: bl              #0x17b5018  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x17b5260: ldur            x0, [fp, #-8]
    // 0x17b5264: LeaveFrame
    //     0x17b5264: mov             SP, fp
    //     0x17b5268: ldp             fp, lr, [SP], #0x10
    // 0x17b526c: ret
    //     0x17b526c: ret             
    // 0x17b5270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b5270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b5274: b               #0x17b524c
  }
}

// class id: 9240, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class SliverWithKeepAliveWidget extends RenderObjectWidget {
}

// class id: 9241, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SliverMultiBoxAdaptorWidget extends SliverWithKeepAliveWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b4bfc, size: 0x50
    // 0x17b4bfc: EnterFrame
    //     0x17b4bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4c00: mov             fp, SP
    // 0x17b4c04: AllocStack(0x8)
    //     0x17b4c04: sub             SP, SP, #8
    // 0x17b4c08: SetupParameters(SliverMultiBoxAdaptorWidget this /* r1 => r2, fp-0x8 */)
    //     0x17b4c08: mov             x2, x1
    //     0x17b4c0c: stur            x1, [fp, #-8]
    // 0x17b4c10: CheckStackOverflow
    //     0x17b4c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b4c14: cmp             SP, x16
    //     0x17b4c18: b.ls            #0x17b4c44
    // 0x17b4c1c: r0 = SliverMultiBoxAdaptorElement()
    //     0x17b4c1c: bl              #0x17b4bf0  ; AllocateSliverMultiBoxAdaptorElementStub -> SliverMultiBoxAdaptorElement (size=0x58)
    // 0x17b4c20: mov             x1, x0
    // 0x17b4c24: ldur            x2, [fp, #-8]
    // 0x17b4c28: stur            x0, [fp, #-8]
    // 0x17b4c2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17b4c2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17b4c30: r0 = SliverMultiBoxAdaptorElement()
    //     0x17b4c30: bl              #0x17b4ae0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::SliverMultiBoxAdaptorElement
    // 0x17b4c34: ldur            x0, [fp, #-8]
    // 0x17b4c38: LeaveFrame
    //     0x17b4c38: mov             SP, fp
    //     0x17b4c3c: ldp             fp, lr, [SP], #0x10
    // 0x17b4c40: ret
    //     0x17b4c40: ret             
    // 0x17b4c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b4c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4c48: b               #0x17b4c1c
  }
}

// class id: 9244, size: 0x14, field offset: 0x10
//   const constructor, 
class SliverGrid extends SliverMultiBoxAdaptorWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f37a0, size: 0xa8
    // 0x15f37a0: EnterFrame
    //     0x15f37a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f37a4: mov             fp, SP
    // 0x15f37a8: AllocStack(0x18)
    //     0x15f37a8: sub             SP, SP, #0x18
    // 0x15f37ac: SetupParameters(SliverGrid this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15f37ac: mov             x4, x1
    //     0x15f37b0: mov             x3, x2
    //     0x15f37b4: stur            x1, [fp, #-8]
    //     0x15f37b8: stur            x2, [fp, #-0x10]
    // 0x15f37bc: CheckStackOverflow
    //     0x15f37bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f37c0: cmp             SP, x16
    //     0x15f37c4: b.ls            #0x15f3840
    // 0x15f37c8: mov             x0, x3
    // 0x15f37cc: r2 = Null
    //     0x15f37cc: mov             x2, NULL
    // 0x15f37d0: r1 = Null
    //     0x15f37d0: mov             x1, NULL
    // 0x15f37d4: r4 = LoadClassIdInstr(r0)
    //     0x15f37d4: ldur            x4, [x0, #-1]
    //     0x15f37d8: ubfx            x4, x4, #0xc, #0x14
    // 0x15f37dc: r17 = -7138
    //     0x15f37dc: movn            x17, #0x1be1
    // 0x15f37e0: add             x4, x4, x17
    // 0x15f37e4: cmp             x4, #1
    // 0x15f37e8: b.ls            #0x15f3800
    // 0x15f37ec: r8 = SliverMultiBoxAdaptorElement
    //     0x15f37ec: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Type: SliverMultiBoxAdaptorElement
    //     0x15f37f0: ldr             x8, [x8, #0x9d8]
    // 0x15f37f4: r3 = Null
    //     0x15f37f4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa70] Null
    //     0x15f37f8: ldr             x3, [x3, #0xa70]
    // 0x15f37fc: r0 = DefaultTypeTest()
    //     0x15f37fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15f3800: ldur            x0, [fp, #-8]
    // 0x15f3804: LoadField: r1 = r0->field_f
    //     0x15f3804: ldur            w1, [x0, #0xf]
    // 0x15f3808: DecompressPointer r1
    //     0x15f3808: add             x1, x1, HEAP, lsl #32
    // 0x15f380c: stur            x1, [fp, #-0x18]
    // 0x15f3810: r0 = RenderSliverGrid()
    //     0x15f3810: bl              #0x15f3848  ; AllocateRenderSliverGridStub -> RenderSliverGrid (size=0x68)
    // 0x15f3814: mov             x3, x0
    // 0x15f3818: ldur            x0, [fp, #-0x18]
    // 0x15f381c: stur            x3, [fp, #-8]
    // 0x15f3820: StoreField: r3->field_63 = r0
    //     0x15f3820: stur            w0, [x3, #0x63]
    // 0x15f3824: mov             x1, x3
    // 0x15f3828: ldur            x2, [fp, #-0x10]
    // 0x15f382c: r0 = RenderSliverMultiBoxAdaptor()
    //     0x15f382c: bl              #0x15f35c0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0x15f3830: ldur            x0, [fp, #-8]
    // 0x15f3834: LeaveFrame
    //     0x15f3834: mov             SP, fp
    //     0x15f3838: ldp             fp, lr, [SP], #0x10
    // 0x15f383c: ret
    //     0x15f383c: ret             
    // 0x15f3840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3844: b               #0x15f37c8
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164dfa8, size: 0x8c
    // 0x164dfa8: EnterFrame
    //     0x164dfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x164dfac: mov             fp, SP
    // 0x164dfb0: AllocStack(0x10)
    //     0x164dfb0: sub             SP, SP, #0x10
    // 0x164dfb4: SetupParameters(SliverGrid this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164dfb4: mov             x4, x1
    //     0x164dfb8: stur            x1, [fp, #-8]
    //     0x164dfbc: stur            x3, [fp, #-0x10]
    // 0x164dfc0: CheckStackOverflow
    //     0x164dfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164dfc4: cmp             SP, x16
    //     0x164dfc8: b.ls            #0x164e02c
    // 0x164dfcc: mov             x0, x3
    // 0x164dfd0: r2 = Null
    //     0x164dfd0: mov             x2, NULL
    // 0x164dfd4: r1 = Null
    //     0x164dfd4: mov             x1, NULL
    // 0x164dfd8: r4 = 60
    //     0x164dfd8: movz            x4, #0x3c
    // 0x164dfdc: branchIfSmi(r0, 0x164dfe8)
    //     0x164dfdc: tbz             w0, #0, #0x164dfe8
    // 0x164dfe0: r4 = LoadClassIdInstr(r0)
    //     0x164dfe0: ldur            x4, [x0, #-1]
    //     0x164dfe4: ubfx            x4, x4, #0xc, #0x14
    // 0x164dfe8: r17 = 6584
    //     0x164dfe8: movz            x17, #0x19b8
    // 0x164dfec: cmp             x4, x17
    // 0x164dff0: b.eq            #0x164e008
    // 0x164dff4: r8 = RenderSliverGrid
    //     0x164dff4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aa10] Type: RenderSliverGrid
    //     0x164dff8: ldr             x8, [x8, #0xa10]
    // 0x164dffc: r3 = Null
    //     0x164dffc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa18] Null
    //     0x164e000: ldr             x3, [x3, #0xa18]
    // 0x164e004: r0 = DefaultTypeTest()
    //     0x164e004: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164e008: ldur            x0, [fp, #-8]
    // 0x164e00c: LoadField: r2 = r0->field_f
    //     0x164e00c: ldur            w2, [x0, #0xf]
    // 0x164e010: DecompressPointer r2
    //     0x164e010: add             x2, x2, HEAP, lsl #32
    // 0x164e014: ldur            x1, [fp, #-0x10]
    // 0x164e018: r0 = gridDelegate=()
    //     0x164e018: bl              #0x164e034  ; [package:flutter/src/rendering/sliver_grid.dart] RenderSliverGrid::gridDelegate=
    // 0x164e01c: r0 = Null
    //     0x164e01c: mov             x0, NULL
    // 0x164e020: LeaveFrame
    //     0x164e020: mov             SP, fp
    //     0x164e024: ldp             fp, lr, [SP], #0x10
    // 0x164e028: ret
    //     0x164e028: ret             
    // 0x164e02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e030: b               #0x164dfcc
  }
  _ SliverGrid.builder(/* No info */) {
    // ** addr: 0x16eb198, size: 0xb8
    // 0x16eb198: EnterFrame
    //     0x16eb198: stp             fp, lr, [SP, #-0x10]!
    //     0x16eb19c: mov             fp, SP
    // 0x16eb1a0: AllocStack(0x18)
    //     0x16eb1a0: sub             SP, SP, #0x18
    // 0x16eb1a4: SetupParameters(SliverGrid this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x16eb1a4: mov             x0, x2
    //     0x16eb1a8: stur            x1, [fp, #-8]
    //     0x16eb1ac: stur            x3, [fp, #-0x10]
    //     0x16eb1b0: stur            x5, [fp, #-0x18]
    // 0x16eb1b4: StoreField: r1->field_f = r0
    //     0x16eb1b4: stur            w0, [x1, #0xf]
    //     0x16eb1b8: ldurb           w16, [x1, #-1]
    //     0x16eb1bc: ldurb           w17, [x0, #-1]
    //     0x16eb1c0: and             x16, x17, x16, lsr #2
    //     0x16eb1c4: tst             x16, HEAP, lsr #32
    //     0x16eb1c8: b.eq            #0x16eb1d0
    //     0x16eb1cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16eb1d0: r0 = SliverChildBuilderDelegate()
    //     0x16eb1d0: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x16eb1d4: mov             x3, x0
    // 0x16eb1d8: ldur            x2, [fp, #-0x10]
    // 0x16eb1dc: StoreField: r3->field_7 = r2
    //     0x16eb1dc: stur            w2, [x3, #7]
    // 0x16eb1e0: ldur            x2, [fp, #-0x18]
    // 0x16eb1e4: r0 = BoxInt64Instr(r2)
    //     0x16eb1e4: sbfiz           x0, x2, #1, #0x1f
    //     0x16eb1e8: cmp             x2, x0, asr #1
    //     0x16eb1ec: b.eq            #0x16eb1f8
    //     0x16eb1f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16eb1f4: stur            x2, [x0, #7]
    // 0x16eb1f8: StoreField: r3->field_b = r0
    //     0x16eb1f8: stur            w0, [x3, #0xb]
    // 0x16eb1fc: r1 = true
    //     0x16eb1fc: add             x1, NULL, #0x20  ; true
    // 0x16eb200: StoreField: r3->field_f = r1
    //     0x16eb200: stur            w1, [x3, #0xf]
    // 0x16eb204: StoreField: r3->field_13 = r1
    //     0x16eb204: stur            w1, [x3, #0x13]
    // 0x16eb208: ArrayStore: r3[0] = r1  ; List_4
    //     0x16eb208: stur            w1, [x3, #0x17]
    // 0x16eb20c: r1 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x16eb20c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x16eb210: ldr             x1, [x1, #0x380]
    // 0x16eb214: StoreField: r3->field_23 = r1
    //     0x16eb214: stur            w1, [x3, #0x23]
    // 0x16eb218: StoreField: r3->field_1b = rZR
    //     0x16eb218: stur            xzr, [x3, #0x1b]
    // 0x16eb21c: mov             x0, x3
    // 0x16eb220: ldur            x1, [fp, #-8]
    // 0x16eb224: StoreField: r1->field_b = r0
    //     0x16eb224: stur            w0, [x1, #0xb]
    //     0x16eb228: ldurb           w16, [x1, #-1]
    //     0x16eb22c: ldurb           w17, [x0, #-1]
    //     0x16eb230: and             x16, x17, x16, lsr #2
    //     0x16eb234: tst             x16, HEAP, lsr #32
    //     0x16eb238: b.eq            #0x16eb240
    //     0x16eb23c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16eb240: r0 = Null
    //     0x16eb240: mov             x0, NULL
    // 0x16eb244: LeaveFrame
    //     0x16eb244: mov             SP, fp
    //     0x16eb248: ldp             fp, lr, [SP], #0x10
    // 0x16eb24c: ret
    //     0x16eb24c: ret             
  }
  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0x18b0fcc, size: 0x160
    // 0x18b0fcc: EnterFrame
    //     0x18b0fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x18b0fd0: mov             fp, SP
    // 0x18b0fd4: AllocStack(0x18)
    //     0x18b0fd4: sub             SP, SP, #0x18
    // 0x18b0fd8: SetupParameters(SliverGrid this /* r1 => r3, fp-0x8 */)
    //     0x18b0fd8: mov             x3, x1
    //     0x18b0fdc: stur            x1, [fp, #-8]
    // 0x18b0fe0: CheckStackOverflow
    //     0x18b0fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b0fe4: cmp             SP, x16
    //     0x18b0fe8: b.ls            #0x18b10f4
    // 0x18b0fec: LoadField: r1 = r3->field_f
    //     0x18b0fec: ldur            w1, [x3, #0xf]
    // 0x18b0ff0: DecompressPointer r1
    //     0x18b0ff0: add             x1, x1, HEAP, lsl #32
    // 0x18b0ff4: r0 = LoadClassIdInstr(r1)
    //     0x18b0ff4: ldur            x0, [x1, #-1]
    //     0x18b0ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x18b0ffc: r0 = GDT[cid_x0 + 0x2546]()
    //     0x18b0ffc: movz            x17, #0x2546
    //     0x18b1000: add             lr, x0, x17
    //     0x18b1004: ldr             lr, [x21, lr, lsl #3]
    //     0x18b1008: blr             lr
    // 0x18b100c: mov             x1, x0
    // 0x18b1010: ldur            x0, [fp, #-8]
    // 0x18b1014: stur            x1, [fp, #-0x10]
    // 0x18b1018: LoadField: r2 = r0->field_b
    //     0x18b1018: ldur            w2, [x0, #0xb]
    // 0x18b101c: DecompressPointer r2
    //     0x18b101c: add             x2, x2, HEAP, lsl #32
    // 0x18b1020: r0 = LoadClassIdInstr(r2)
    //     0x18b1020: ldur            x0, [x2, #-1]
    //     0x18b1024: ubfx            x0, x0, #0xc, #0x14
    // 0x18b1028: cmp             x0, #0xe85
    // 0x18b102c: b.ne            #0x18b1064
    // 0x18b1030: LoadField: r0 = r2->field_1f
    //     0x18b1030: ldur            w0, [x2, #0x1f]
    // 0x18b1034: DecompressPointer r0
    //     0x18b1034: add             x0, x0, HEAP, lsl #32
    // 0x18b1038: r2 = LoadClassIdInstr(r0)
    //     0x18b1038: ldur            x2, [x0, #-1]
    //     0x18b103c: ubfx            x2, x2, #0xc, #0x14
    // 0x18b1040: str             x0, [SP]
    // 0x18b1044: mov             x0, x2
    // 0x18b1048: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18b1048: movz            x17, #0x66a6
    //     0x18b104c: movk            x17, #0x1, lsl #16
    //     0x18b1050: add             lr, x0, x17
    //     0x18b1054: ldr             lr, [x21, lr, lsl #3]
    //     0x18b1058: blr             lr
    // 0x18b105c: mov             x1, x0
    // 0x18b1060: b               #0x18b106c
    // 0x18b1064: LoadField: r1 = r2->field_b
    //     0x18b1064: ldur            w1, [x2, #0xb]
    // 0x18b1068: DecompressPointer r1
    //     0x18b1068: add             x1, x1, HEAP, lsl #32
    // 0x18b106c: cmp             w1, NULL
    // 0x18b1070: b.eq            #0x18b10fc
    // 0x18b1074: r2 = LoadInt32Instr(r1)
    //     0x18b1074: sbfx            x2, x1, #1, #0x1f
    //     0x18b1078: tbz             w1, #0, #0x18b1080
    //     0x18b107c: ldur            x2, [x1, #7]
    // 0x18b1080: cbnz            x2, #0x18b108c
    // 0x18b1084: d0 = 0.000000
    //     0x18b1084: eor             v0.16b, v0.16b, v0.16b
    // 0x18b1088: b               #0x18b10bc
    // 0x18b108c: ldur            x1, [fp, #-0x10]
    // 0x18b1090: sub             x3, x2, #1
    // 0x18b1094: LoadField: r2 = r1->field_7
    //     0x18b1094: ldur            x2, [x1, #7]
    // 0x18b1098: cbz             x2, #0x18b1100
    // 0x18b109c: sdiv            x4, x3, x2
    // 0x18b10a0: add             x2, x4, #1
    // 0x18b10a4: LoadField: d0 = r1->field_f
    //     0x18b10a4: ldur            d0, [x1, #0xf]
    // 0x18b10a8: LoadField: d1 = r1->field_1f
    //     0x18b10a8: ldur            d1, [x1, #0x1f]
    // 0x18b10ac: fsub            d2, d0, d1
    // 0x18b10b0: scvtf           d1, x2
    // 0x18b10b4: fmul            d3, d0, d1
    // 0x18b10b8: fsub            d0, d3, d2
    // 0x18b10bc: r0 = inline_Allocate_Double()
    //     0x18b10bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18b10c0: add             x0, x0, #0x10
    //     0x18b10c4: cmp             x1, x0
    //     0x18b10c8: b.ls            #0x18b111c
    //     0x18b10cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b10d0: sub             x0, x0, #0xf
    //     0x18b10d4: movz            x1, #0xe15c
    //     0x18b10d8: movk            x1, #0x3, lsl #16
    //     0x18b10dc: stur            x1, [x0, #-1]
    // 0x18b10e0: dmb             ishst
    // 0x18b10e4: StoreField: r0->field_7 = d0
    //     0x18b10e4: stur            d0, [x0, #7]
    // 0x18b10e8: LeaveFrame
    //     0x18b10e8: mov             SP, fp
    //     0x18b10ec: ldp             fp, lr, [SP], #0x10
    // 0x18b10f0: ret
    //     0x18b10f0: ret             
    // 0x18b10f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b10f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b10f8: b               #0x18b0fec
    // 0x18b10fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b10fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b1100: stp             x2, x3, [SP, #-0x10]!
    // 0x18b1104: SaveReg r1
    //     0x18b1104: str             x1, [SP, #-8]!
    // 0x18b1108: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x18b110c: r4 = 0
    //     0x18b110c: movz            x4, #0
    // 0x18b1110: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x18b1114: blr             lr
    // 0x18b1118: brk             #0
    // 0x18b111c: SaveReg d0
    //     0x18b111c: str             q0, [SP, #-0x10]!
    // 0x18b1120: r0 = AllocateDouble()
    //     0x18b1120: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b1124: RestoreReg d0
    //     0x18b1124: ldr             q0, [SP], #0x10
    // 0x18b1128: b               #0x18b10e4
  }
}

// class id: 9246, size: 0x18, field offset: 0x10
//   const constructor, 
class SliverFixedExtentList extends SliverMultiBoxAdaptorWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f36f4, size: 0xa0
    // 0x15f36f4: EnterFrame
    //     0x15f36f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f36f8: mov             fp, SP
    // 0x15f36fc: AllocStack(0x18)
    //     0x15f36fc: sub             SP, SP, #0x18
    // 0x15f3700: SetupParameters(SliverFixedExtentList this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15f3700: mov             x4, x1
    //     0x15f3704: mov             x3, x2
    //     0x15f3708: stur            x1, [fp, #-8]
    //     0x15f370c: stur            x2, [fp, #-0x10]
    // 0x15f3710: CheckStackOverflow
    //     0x15f3710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3714: cmp             SP, x16
    //     0x15f3718: b.ls            #0x15f378c
    // 0x15f371c: mov             x0, x3
    // 0x15f3720: r2 = Null
    //     0x15f3720: mov             x2, NULL
    // 0x15f3724: r1 = Null
    //     0x15f3724: mov             x1, NULL
    // 0x15f3728: r4 = LoadClassIdInstr(r0)
    //     0x15f3728: ldur            x4, [x0, #-1]
    //     0x15f372c: ubfx            x4, x4, #0xc, #0x14
    // 0x15f3730: r17 = -7138
    //     0x15f3730: movn            x17, #0x1be1
    // 0x15f3734: add             x4, x4, x17
    // 0x15f3738: cmp             x4, #1
    // 0x15f373c: b.ls            #0x15f3754
    // 0x15f3740: r8 = SliverMultiBoxAdaptorElement
    //     0x15f3740: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Type: SliverMultiBoxAdaptorElement
    //     0x15f3744: ldr             x8, [x8, #0x9d8]
    // 0x15f3748: r3 = Null
    //     0x15f3748: add             x3, PP, #0x68, lsl #12  ; [pp+0x68358] Null
    //     0x15f374c: ldr             x3, [x3, #0x358]
    // 0x15f3750: r0 = DefaultTypeTest()
    //     0x15f3750: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15f3754: ldur            x0, [fp, #-8]
    // 0x15f3758: LoadField: d0 = r0->field_f
    //     0x15f3758: ldur            d0, [x0, #0xf]
    // 0x15f375c: stur            d0, [fp, #-0x18]
    // 0x15f3760: r0 = RenderSliverFixedExtentList()
    //     0x15f3760: bl              #0x15f3794  ; AllocateRenderSliverFixedExtentListStub -> RenderSliverFixedExtentList (size=0x6c)
    // 0x15f3764: ldur            d0, [fp, #-0x18]
    // 0x15f3768: stur            x0, [fp, #-8]
    // 0x15f376c: StoreField: r0->field_63 = d0
    //     0x15f376c: stur            d0, [x0, #0x63]
    // 0x15f3770: mov             x1, x0
    // 0x15f3774: ldur            x2, [fp, #-0x10]
    // 0x15f3778: r0 = RenderSliverMultiBoxAdaptor()
    //     0x15f3778: bl              #0x15f35c0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0x15f377c: ldur            x0, [fp, #-8]
    // 0x15f3780: LeaveFrame
    //     0x15f3780: mov             SP, fp
    //     0x15f3784: ldp             fp, lr, [SP], #0x10
    // 0x15f3788: ret
    //     0x15f3788: ret             
    // 0x15f378c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f378c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3790: b               #0x15f371c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164ded0, size: 0x88
    // 0x164ded0: EnterFrame
    //     0x164ded0: stp             fp, lr, [SP, #-0x10]!
    //     0x164ded4: mov             fp, SP
    // 0x164ded8: AllocStack(0x10)
    //     0x164ded8: sub             SP, SP, #0x10
    // 0x164dedc: SetupParameters(SliverFixedExtentList this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164dedc: mov             x4, x1
    //     0x164dee0: stur            x1, [fp, #-8]
    //     0x164dee4: stur            x3, [fp, #-0x10]
    // 0x164dee8: CheckStackOverflow
    //     0x164dee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164deec: cmp             SP, x16
    //     0x164def0: b.ls            #0x164df50
    // 0x164def4: mov             x0, x3
    // 0x164def8: r2 = Null
    //     0x164def8: mov             x2, NULL
    // 0x164defc: r1 = Null
    //     0x164defc: mov             x1, NULL
    // 0x164df00: r4 = 60
    //     0x164df00: movz            x4, #0x3c
    // 0x164df04: branchIfSmi(r0, 0x164df10)
    //     0x164df04: tbz             w0, #0, #0x164df10
    // 0x164df08: r4 = LoadClassIdInstr(r0)
    //     0x164df08: ldur            x4, [x0, #-1]
    //     0x164df0c: ubfx            x4, x4, #0xc, #0x14
    // 0x164df10: r17 = 6588
    //     0x164df10: movz            x17, #0x19bc
    // 0x164df14: cmp             x4, x17
    // 0x164df18: b.eq            #0x164df30
    // 0x164df1c: r8 = RenderSliverFixedExtentList
    //     0x164df1c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68340] Type: RenderSliverFixedExtentList
    //     0x164df20: ldr             x8, [x8, #0x340]
    // 0x164df24: r3 = Null
    //     0x164df24: add             x3, PP, #0x68, lsl #12  ; [pp+0x68348] Null
    //     0x164df28: ldr             x3, [x3, #0x348]
    // 0x164df2c: r0 = DefaultTypeTest()
    //     0x164df2c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164df30: ldur            x0, [fp, #-8]
    // 0x164df34: LoadField: d0 = r0->field_f
    //     0x164df34: ldur            d0, [x0, #0xf]
    // 0x164df38: ldur            x1, [fp, #-0x10]
    // 0x164df3c: r0 = viewportFraction=()
    //     0x164df3c: bl              #0x164df58  ; [package:flutter/src/rendering/sliver_fill.dart] RenderSliverFillViewport::viewportFraction=
    // 0x164df40: r0 = Null
    //     0x164df40: mov             x0, NULL
    // 0x164df44: LeaveFrame
    //     0x164df44: mov             SP, fp
    //     0x164df48: ldp             fp, lr, [SP], #0x10
    // 0x164df4c: ret
    //     0x164df4c: ret             
    // 0x164df50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164df50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164df54: b               #0x164def4
  }
}

// class id: 9247, size: 0x10, field offset: 0x10
//   const constructor, 
class SliverList extends SliverMultiBoxAdaptorWidget {

  _ SliverList.separated(/* No info */) {
    // ** addr: 0x106ee74, size: 0xf8
    // 0x106ee74: EnterFrame
    //     0x106ee74: stp             fp, lr, [SP, #-0x10]!
    //     0x106ee78: mov             fp, SP
    // 0x106ee7c: AllocStack(0x20)
    //     0x106ee7c: sub             SP, SP, #0x20
    // 0x106ee80: SetupParameters(SliverList this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x106ee80: stur            x1, [fp, #-8]
    //     0x106ee84: stur            x2, [fp, #-0x10]
    //     0x106ee88: stur            x3, [fp, #-0x18]
    //     0x106ee8c: stur            x5, [fp, #-0x20]
    // 0x106ee90: r1 = 2
    //     0x106ee90: movz            x1, #0x2
    // 0x106ee94: r0 = AllocateContext()
    //     0x106ee94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x106ee98: mov             x1, x0
    // 0x106ee9c: ldur            x0, [fp, #-0x10]
    // 0x106eea0: StoreField: r1->field_f = r0
    //     0x106eea0: stur            w0, [x1, #0xf]
    // 0x106eea4: ldur            x0, [fp, #-0x20]
    // 0x106eea8: StoreField: r1->field_13 = r0
    //     0x106eea8: stur            w0, [x1, #0x13]
    // 0x106eeac: ldur            x0, [fp, #-0x18]
    // 0x106eeb0: lsl             x2, x0, #1
    // 0x106eeb4: sub             x0, x2, #1
    // 0x106eeb8: r2 = 0
    //     0x106eeb8: movz            x2, #0
    // 0x106eebc: cmp             x2, x0
    // 0x106eec0: csel            x3, x0, x2, lt
    // 0x106eec4: mov             x2, x1
    // 0x106eec8: stur            x3, [fp, #-0x18]
    // 0x106eecc: r1 = Function '<anonymous closure>':.
    //     0x106eecc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c768] AnonymousClosure: (0x106ef6c), in [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.separated (0x106ee74)
    //     0x106eed0: ldr             x1, [x1, #0x768]
    // 0x106eed4: r0 = AllocateClosure()
    //     0x106eed4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106eed8: stur            x0, [fp, #-0x10]
    // 0x106eedc: r0 = SliverChildBuilderDelegate()
    //     0x106eedc: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x106eee0: mov             x3, x0
    // 0x106eee4: ldur            x0, [fp, #-0x10]
    // 0x106eee8: stur            x3, [fp, #-0x20]
    // 0x106eeec: StoreField: r3->field_7 = r0
    //     0x106eeec: stur            w0, [x3, #7]
    // 0x106eef0: ldur            x2, [fp, #-0x18]
    // 0x106eef4: r0 = BoxInt64Instr(r2)
    //     0x106eef4: sbfiz           x0, x2, #1, #0x1f
    //     0x106eef8: cmp             x2, x0, asr #1
    //     0x106eefc: b.eq            #0x106ef08
    //     0x106ef00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x106ef04: stur            x2, [x0, #7]
    // 0x106ef08: StoreField: r3->field_b = r0
    //     0x106ef08: stur            w0, [x3, #0xb]
    // 0x106ef0c: r0 = true
    //     0x106ef0c: add             x0, NULL, #0x20  ; true
    // 0x106ef10: StoreField: r3->field_f = r0
    //     0x106ef10: stur            w0, [x3, #0xf]
    // 0x106ef14: StoreField: r3->field_13 = r0
    //     0x106ef14: stur            w0, [x3, #0x13]
    // 0x106ef18: ArrayStore: r3[0] = r0  ; List_4
    //     0x106ef18: stur            w0, [x3, #0x17]
    // 0x106ef1c: r1 = Function '<anonymous closure>':.
    //     0x106ef1c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c770] AnonymousClosure: (0xb87074), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0xb86a2c)
    //     0x106ef20: ldr             x1, [x1, #0x770]
    // 0x106ef24: r2 = Null
    //     0x106ef24: mov             x2, NULL
    // 0x106ef28: r0 = AllocateClosure()
    //     0x106ef28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106ef2c: mov             x1, x0
    // 0x106ef30: ldur            x0, [fp, #-0x20]
    // 0x106ef34: StoreField: r0->field_23 = r1
    //     0x106ef34: stur            w1, [x0, #0x23]
    // 0x106ef38: StoreField: r0->field_1b = rZR
    //     0x106ef38: stur            xzr, [x0, #0x1b]
    // 0x106ef3c: ldur            x1, [fp, #-8]
    // 0x106ef40: StoreField: r1->field_b = r0
    //     0x106ef40: stur            w0, [x1, #0xb]
    //     0x106ef44: ldurb           w16, [x1, #-1]
    //     0x106ef48: ldurb           w17, [x0, #-1]
    //     0x106ef4c: and             x16, x17, x16, lsr #2
    //     0x106ef50: tst             x16, HEAP, lsr #32
    //     0x106ef54: b.eq            #0x106ef5c
    //     0x106ef58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x106ef5c: r0 = Null
    //     0x106ef5c: mov             x0, NULL
    // 0x106ef60: LeaveFrame
    //     0x106ef60: mov             SP, fp
    //     0x106ef64: ldp             fp, lr, [SP], #0x10
    // 0x106ef68: ret
    //     0x106ef68: ret             
  }
  [closure] Widget? <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x106ef6c, size: 0xc8
    // 0x106ef6c: EnterFrame
    //     0x106ef6c: stp             fp, lr, [SP, #-0x10]!
    //     0x106ef70: mov             fp, SP
    // 0x106ef74: AllocStack(0x18)
    //     0x106ef74: sub             SP, SP, #0x18
    // 0x106ef78: SetupParameters([dynamic _ /* r1 */])
    //     0x106ef78: movz            x0, #0x2
    //     0x106ef7c: ldr             x1, [fp, #0x20]
    //     0x106ef80: ldur            w2, [x1, #0x17]
    //     0x106ef84: add             x2, x2, HEAP, lsl #32
    // 0x106ef78: r0 = 2
    // 0x106ef88: CheckStackOverflow
    //     0x106ef88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106ef8c: cmp             SP, x16
    //     0x106ef90: b.ls            #0x106f02c
    // 0x106ef94: ldr             x1, [fp, #0x10]
    // 0x106ef98: r3 = LoadInt32Instr(r1)
    //     0x106ef98: sbfx            x3, x1, #1, #0x1f
    //     0x106ef9c: tbz             w1, #0, #0x106efa4
    //     0x106efa0: ldur            x3, [x1, #7]
    // 0x106efa4: sdiv            x4, x3, x0
    // 0x106efa8: tbnz            w3, #0, #0x106efe8
    // 0x106efac: LoadField: r3 = r2->field_f
    //     0x106efac: ldur            w3, [x2, #0xf]
    // 0x106efb0: DecompressPointer r3
    //     0x106efb0: add             x3, x3, HEAP, lsl #32
    // 0x106efb4: r0 = BoxInt64Instr(r4)
    //     0x106efb4: sbfiz           x0, x4, #1, #0x1f
    //     0x106efb8: cmp             x4, x0, asr #1
    //     0x106efbc: b.eq            #0x106efc8
    //     0x106efc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x106efc4: stur            x4, [x0, #7]
    // 0x106efc8: ldr             x16, [fp, #0x18]
    // 0x106efcc: stp             x16, x3, [SP, #8]
    // 0x106efd0: str             x0, [SP]
    // 0x106efd4: mov             x0, x3
    // 0x106efd8: ClosureCall
    //     0x106efd8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x106efdc: ldur            x2, [x0, #0x1f]
    //     0x106efe0: blr             x2
    // 0x106efe4: b               #0x106f020
    // 0x106efe8: LoadField: r3 = r2->field_13
    //     0x106efe8: ldur            w3, [x2, #0x13]
    // 0x106efec: DecompressPointer r3
    //     0x106efec: add             x3, x3, HEAP, lsl #32
    // 0x106eff0: r0 = BoxInt64Instr(r4)
    //     0x106eff0: sbfiz           x0, x4, #1, #0x1f
    //     0x106eff4: cmp             x4, x0, asr #1
    //     0x106eff8: b.eq            #0x106f004
    //     0x106effc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x106f000: stur            x4, [x0, #7]
    // 0x106f004: ldr             x16, [fp, #0x18]
    // 0x106f008: stp             x16, x3, [SP, #8]
    // 0x106f00c: str             x0, [SP]
    // 0x106f010: mov             x0, x3
    // 0x106f014: ClosureCall
    //     0x106f014: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x106f018: ldur            x2, [x0, #0x1f]
    //     0x106f01c: blr             x2
    // 0x106f020: LeaveFrame
    //     0x106f020: mov             SP, fp
    //     0x106f024: ldp             fp, lr, [SP], #0x10
    // 0x106f028: ret
    //     0x106f028: ret             
    // 0x106f02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106f02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106f030: b               #0x106ef94
  }
  _ SliverList.builder(/* No info */) {
    // ** addr: 0x10f36b4, size: 0x98
    // 0x10f36b4: EnterFrame
    //     0x10f36b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f36b8: mov             fp, SP
    // 0x10f36bc: AllocStack(0x18)
    //     0x10f36bc: sub             SP, SP, #0x18
    // 0x10f36c0: SetupParameters(SliverList this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10f36c0: stur            x1, [fp, #-8]
    //     0x10f36c4: stur            x2, [fp, #-0x10]
    //     0x10f36c8: stur            x3, [fp, #-0x18]
    // 0x10f36cc: r0 = SliverChildBuilderDelegate()
    //     0x10f36cc: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x10f36d0: mov             x3, x0
    // 0x10f36d4: ldur            x2, [fp, #-0x10]
    // 0x10f36d8: StoreField: r3->field_7 = r2
    //     0x10f36d8: stur            w2, [x3, #7]
    // 0x10f36dc: ldur            x2, [fp, #-0x18]
    // 0x10f36e0: r0 = BoxInt64Instr(r2)
    //     0x10f36e0: sbfiz           x0, x2, #1, #0x1f
    //     0x10f36e4: cmp             x2, x0, asr #1
    //     0x10f36e8: b.eq            #0x10f36f4
    //     0x10f36ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10f36f0: stur            x2, [x0, #7]
    // 0x10f36f4: StoreField: r3->field_b = r0
    //     0x10f36f4: stur            w0, [x3, #0xb]
    // 0x10f36f8: r1 = true
    //     0x10f36f8: add             x1, NULL, #0x20  ; true
    // 0x10f36fc: StoreField: r3->field_f = r1
    //     0x10f36fc: stur            w1, [x3, #0xf]
    // 0x10f3700: StoreField: r3->field_13 = r1
    //     0x10f3700: stur            w1, [x3, #0x13]
    // 0x10f3704: ArrayStore: r3[0] = r1  ; List_4
    //     0x10f3704: stur            w1, [x3, #0x17]
    // 0x10f3708: r1 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x10f3708: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x10f370c: ldr             x1, [x1, #0x380]
    // 0x10f3710: StoreField: r3->field_23 = r1
    //     0x10f3710: stur            w1, [x3, #0x23]
    // 0x10f3714: StoreField: r3->field_1b = rZR
    //     0x10f3714: stur            xzr, [x3, #0x1b]
    // 0x10f3718: mov             x0, x3
    // 0x10f371c: ldur            x1, [fp, #-8]
    // 0x10f3720: StoreField: r1->field_b = r0
    //     0x10f3720: stur            w0, [x1, #0xb]
    //     0x10f3724: ldurb           w16, [x1, #-1]
    //     0x10f3728: ldurb           w17, [x0, #-1]
    //     0x10f372c: and             x16, x17, x16, lsr #2
    //     0x10f3730: tst             x16, HEAP, lsr #32
    //     0x10f3734: b.eq            #0x10f373c
    //     0x10f3738: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10f373c: r0 = Null
    //     0x10f373c: mov             x0, NULL
    // 0x10f3740: LeaveFrame
    //     0x10f3740: mov             SP, fp
    //     0x10f3744: ldp             fp, lr, [SP], #0x10
    // 0x10f3748: ret
    //     0x10f3748: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3664, size: 0x84
    // 0x15f3664: EnterFrame
    //     0x15f3664: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3668: mov             fp, SP
    // 0x15f366c: AllocStack(0x8)
    //     0x15f366c: sub             SP, SP, #8
    // 0x15f3670: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x15f3670: mov             x3, x2
    //     0x15f3674: stur            x2, [fp, #-8]
    // 0x15f3678: CheckStackOverflow
    //     0x15f3678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f367c: cmp             SP, x16
    //     0x15f3680: b.ls            #0x15f36e0
    // 0x15f3684: mov             x0, x3
    // 0x15f3688: r2 = Null
    //     0x15f3688: mov             x2, NULL
    // 0x15f368c: r1 = Null
    //     0x15f368c: mov             x1, NULL
    // 0x15f3690: r4 = LoadClassIdInstr(r0)
    //     0x15f3690: ldur            x4, [x0, #-1]
    //     0x15f3694: ubfx            x4, x4, #0xc, #0x14
    // 0x15f3698: r17 = -7138
    //     0x15f3698: movn            x17, #0x1be1
    // 0x15f369c: add             x4, x4, x17
    // 0x15f36a0: cmp             x4, #1
    // 0x15f36a4: b.ls            #0x15f36bc
    // 0x15f36a8: r8 = SliverMultiBoxAdaptorElement
    //     0x15f36a8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a9d8] Type: SliverMultiBoxAdaptorElement
    //     0x15f36ac: ldr             x8, [x8, #0x9d8]
    // 0x15f36b0: r3 = Null
    //     0x15f36b0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a9e0] Null
    //     0x15f36b4: ldr             x3, [x3, #0x9e0]
    // 0x15f36b8: r0 = DefaultTypeTest()
    //     0x15f36b8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15f36bc: r0 = RenderSliverList()
    //     0x15f36bc: bl              #0x15f36e8  ; AllocateRenderSliverListStub -> RenderSliverList (size=0x64)
    // 0x15f36c0: mov             x1, x0
    // 0x15f36c4: ldur            x2, [fp, #-8]
    // 0x15f36c8: stur            x0, [fp, #-8]
    // 0x15f36cc: r0 = RenderSliverMultiBoxAdaptor()
    //     0x15f36cc: bl              #0x15f35c0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0x15f36d0: ldur            x0, [fp, #-8]
    // 0x15f36d4: LeaveFrame
    //     0x15f36d4: mov             SP, fp
    //     0x15f36d8: ldp             fp, lr, [SP], #0x10
    // 0x15f36dc: ret
    //     0x15f36dc: ret             
    // 0x15f36e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f36e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f36e4: b               #0x15f3684
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b4a84, size: 0x5c
    // 0x17b4a84: EnterFrame
    //     0x17b4a84: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4a88: mov             fp, SP
    // 0x17b4a8c: AllocStack(0x18)
    //     0x17b4a8c: sub             SP, SP, #0x18
    // 0x17b4a90: SetupParameters(SliverList this /* r1 => r2, fp-0x8 */)
    //     0x17b4a90: mov             x2, x1
    //     0x17b4a94: stur            x1, [fp, #-8]
    // 0x17b4a98: CheckStackOverflow
    //     0x17b4a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b4a9c: cmp             SP, x16
    //     0x17b4aa0: b.ls            #0x17b4ad8
    // 0x17b4aa4: r0 = SliverMultiBoxAdaptorElement()
    //     0x17b4aa4: bl              #0x17b4bf0  ; AllocateSliverMultiBoxAdaptorElementStub -> SliverMultiBoxAdaptorElement (size=0x58)
    // 0x17b4aa8: stur            x0, [fp, #-0x10]
    // 0x17b4aac: r16 = true
    //     0x17b4aac: add             x16, NULL, #0x20  ; true
    // 0x17b4ab0: str             x16, [SP]
    // 0x17b4ab4: mov             x1, x0
    // 0x17b4ab8: ldur            x2, [fp, #-8]
    // 0x17b4abc: r4 = const [0, 0x3, 0x1, 0x2, replaceMovedChildren, 0x2, null]
    //     0x17b4abc: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a9f8] List(7) [0, 0x3, 0x1, 0x2, "replaceMovedChildren", 0x2, Null]
    //     0x17b4ac0: ldr             x4, [x4, #0x9f8]
    // 0x17b4ac4: r0 = SliverMultiBoxAdaptorElement()
    //     0x17b4ac4: bl              #0x17b4ae0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::SliverMultiBoxAdaptorElement
    // 0x17b4ac8: ldur            x0, [fp, #-0x10]
    // 0x17b4acc: LeaveFrame
    //     0x17b4acc: mov             SP, fp
    //     0x17b4ad0: ldp             fp, lr, [SP], #0x10
    // 0x17b4ad4: ret
    //     0x17b4ad4: ret             
    // 0x17b4ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b4ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4adc: b               #0x17b4aa4
  }
}

// class id: 9260, size: 0x18, field offset: 0x14
//   const constructor, 
class KeepAlive extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x1890518, size: 0xe8
    // 0x1890518: EnterFrame
    //     0x1890518: stp             fp, lr, [SP, #-0x10]!
    //     0x189051c: mov             fp, SP
    // 0x1890520: AllocStack(0x18)
    //     0x1890520: sub             SP, SP, #0x18
    // 0x1890524: SetupParameters(KeepAlive this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1890524: mov             x4, x1
    //     0x1890528: mov             x3, x2
    //     0x189052c: stur            x1, [fp, #-0x10]
    //     0x1890530: stur            x2, [fp, #-0x18]
    // 0x1890534: CheckStackOverflow
    //     0x1890534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890538: cmp             SP, x16
    //     0x189053c: b.ls            #0x18905f4
    // 0x1890540: LoadField: r5 = r3->field_7
    //     0x1890540: ldur            w5, [x3, #7]
    // 0x1890544: DecompressPointer r5
    //     0x1890544: add             x5, x5, HEAP, lsl #32
    // 0x1890548: stur            x5, [fp, #-8]
    // 0x189054c: cmp             w5, NULL
    // 0x1890550: b.eq            #0x18905fc
    // 0x1890554: mov             x0, x5
    // 0x1890558: r2 = Null
    //     0x1890558: mov             x2, NULL
    // 0x189055c: r1 = Null
    //     0x189055c: mov             x1, NULL
    // 0x1890560: r4 = LoadClassIdInstr(r0)
    //     0x1890560: ldur            x4, [x0, #-1]
    //     0x1890564: ubfx            x4, x4, #0xc, #0x14
    // 0x1890568: r17 = -6424
    //     0x1890568: movn            x17, #0x1917
    // 0x189056c: add             x4, x4, x17
    // 0x1890570: cmp             x4, #1
    // 0x1890574: b.ls            #0x189058c
    // 0x1890578: r8 = KeepAliveParentDataMixin
    //     0x1890578: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3188] Type: KeepAliveParentDataMixin
    //     0x189057c: ldr             x8, [x8, #0x188]
    // 0x1890580: r3 = Null
    //     0x1890580: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3190] Null
    //     0x1890584: ldr             x3, [x3, #0x190]
    // 0x1890588: r0 = DefaultTypeTest()
    //     0x1890588: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x189058c: ldur            x0, [fp, #-8]
    // 0x1890590: LoadField: r1 = r0->field_13
    //     0x1890590: ldur            w1, [x0, #0x13]
    // 0x1890594: DecompressPointer r1
    //     0x1890594: add             x1, x1, HEAP, lsl #32
    // 0x1890598: ldur            x2, [fp, #-0x10]
    // 0x189059c: LoadField: r3 = r2->field_13
    //     0x189059c: ldur            w3, [x2, #0x13]
    // 0x18905a0: DecompressPointer r3
    //     0x18905a0: add             x3, x3, HEAP, lsl #32
    // 0x18905a4: cmp             w1, w3
    // 0x18905a8: b.eq            #0x18905e4
    // 0x18905ac: StoreField: r0->field_13 = r3
    //     0x18905ac: stur            w3, [x0, #0x13]
    // 0x18905b0: tbz             w3, #4, #0x18905e4
    // 0x18905b4: ldur            x0, [fp, #-0x18]
    // 0x18905b8: LoadField: r1 = r0->field_13
    //     0x18905b8: ldur            w1, [x0, #0x13]
    // 0x18905bc: DecompressPointer r1
    //     0x18905bc: add             x1, x1, HEAP, lsl #32
    // 0x18905c0: cmp             w1, NULL
    // 0x18905c4: b.eq            #0x18905e4
    // 0x18905c8: r0 = LoadClassIdInstr(r1)
    //     0x18905c8: ldur            x0, [x1, #-1]
    //     0x18905cc: ubfx            x0, x0, #0xc, #0x14
    // 0x18905d0: r0 = GDT[cid_x0 + 0x16ca7]()
    //     0x18905d0: movz            x17, #0x6ca7
    //     0x18905d4: movk            x17, #0x1, lsl #16
    //     0x18905d8: add             lr, x0, x17
    //     0x18905dc: ldr             lr, [x21, lr, lsl #3]
    //     0x18905e0: blr             lr
    // 0x18905e4: r0 = Null
    //     0x18905e4: mov             x0, NULL
    // 0x18905e8: LeaveFrame
    //     0x18905e8: mov             SP, fp
    //     0x18905ec: ldp             fp, lr, [SP], #0x10
    // 0x18905f0: ret
    //     0x18905f0: ret             
    // 0x18905f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18905f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18905f8: b               #0x1890540
    // 0x18905fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18905fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
