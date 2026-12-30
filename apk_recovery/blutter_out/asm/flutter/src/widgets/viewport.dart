// lib: , url: package:flutter/src/widgets/viewport.dart

// class id: 1049330, size: 0x8
class :: {
}

// class id: 7153, size: 0x54, field offset: 0x4c
class _ViewportElement extends _MixinApplication342&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin {

  _ mount(/* No info */) {
    // ** addr: 0xcda8d4, size: 0x5c
    // 0xcda8d4: EnterFrame
    //     0xcda8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcda8d8: mov             fp, SP
    // 0xcda8dc: AllocStack(0x8)
    //     0xcda8dc: sub             SP, SP, #8
    // 0xcda8e0: r0 = true
    //     0xcda8e0: add             x0, NULL, #0x20  ; true
    // 0xcda8e4: mov             x4, x1
    // 0xcda8e8: stur            x1, [fp, #-8]
    // 0xcda8ec: CheckStackOverflow
    //     0xcda8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda8f0: cmp             SP, x16
    //     0xcda8f4: b.ls            #0xcda928
    // 0xcda8f8: StoreField: r4->field_4b = r0
    //     0xcda8f8: stur            w0, [x4, #0x4b]
    // 0xcda8fc: mov             x1, x4
    // 0xcda900: r0 = mount()
    //     0xcda900: bl              #0xcdb0f8  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::mount
    // 0xcda904: ldur            x1, [fp, #-8]
    // 0xcda908: r0 = _updateCenter()
    //     0xcda908: bl              #0xcda930  ; [package:flutter/src/widgets/viewport.dart] _ViewportElement::_updateCenter
    // 0xcda90c: ldur            x2, [fp, #-8]
    // 0xcda910: r1 = false
    //     0xcda910: add             x1, NULL, #0x30  ; false
    // 0xcda914: StoreField: r2->field_4b = r1
    //     0xcda914: stur            w1, [x2, #0x4b]
    // 0xcda918: r0 = Null
    //     0xcda918: mov             x0, NULL
    // 0xcda91c: LeaveFrame
    //     0xcda91c: mov             SP, fp
    //     0xcda920: ldp             fp, lr, [SP], #0x10
    // 0xcda924: ret
    //     0xcda924: ret             
    // 0xcda928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda92c: b               #0xcda8f8
  }
  _ _updateCenter(/* No info */) {
    // ** addr: 0xcda930, size: 0x580
    // 0xcda930: EnterFrame
    //     0xcda930: stp             fp, lr, [SP, #-0x10]!
    //     0xcda934: mov             fp, SP
    // 0xcda938: AllocStack(0x40)
    //     0xcda938: sub             SP, SP, #0x40
    // 0xcda93c: SetupParameters(_ViewportElement this /* r1 => r3, fp-0x10 */)
    //     0xcda93c: mov             x3, x1
    //     0xcda940: stur            x1, [fp, #-0x10]
    // 0xcda944: CheckStackOverflow
    //     0xcda944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda948: cmp             SP, x16
    //     0xcda94c: b.ls            #0xcdae70
    // 0xcda950: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xcda950: ldur            w4, [x3, #0x17]
    // 0xcda954: DecompressPointer r4
    //     0xcda954: add             x4, x4, HEAP, lsl #32
    // 0xcda958: stur            x4, [fp, #-8]
    // 0xcda95c: cmp             w4, NULL
    // 0xcda960: b.eq            #0xcdae78
    // 0xcda964: mov             x0, x4
    // 0xcda968: r2 = Null
    //     0xcda968: mov             x2, NULL
    // 0xcda96c: r1 = Null
    //     0xcda96c: mov             x1, NULL
    // 0xcda970: r4 = LoadClassIdInstr(r0)
    //     0xcda970: ldur            x4, [x0, #-1]
    //     0xcda974: ubfx            x4, x4, #0xc, #0x14
    // 0xcda978: r17 = -9119
    //     0xcda978: movn            x17, #0x239e
    // 0xcda97c: add             x4, x4, x17
    // 0xcda980: cmp             x4, #1
    // 0xcda984: b.ls            #0xcda99c
    // 0xcda988: r8 = Viewport
    //     0xcda988: add             x8, PP, #0x68, lsl #12  ; [pp+0x681e8] Type: Viewport
    //     0xcda98c: ldr             x8, [x8, #0x1e8]
    // 0xcda990: r3 = Null
    //     0xcda990: add             x3, PP, #0x68, lsl #12  ; [pp+0x681f0] Null
    //     0xcda994: ldr             x3, [x3, #0x1f0]
    // 0xcda998: r0 = DefaultTypeTest()
    //     0xcda998: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcda99c: ldur            x0, [fp, #-8]
    // 0xcda9a0: LoadField: r1 = r0->field_23
    //     0xcda9a0: ldur            w1, [x0, #0x23]
    // 0xcda9a4: DecompressPointer r1
    //     0xcda9a4: add             x1, x1, HEAP, lsl #32
    // 0xcda9a8: stur            x1, [fp, #-0x18]
    // 0xcda9ac: cmp             w1, NULL
    // 0xcda9b0: b.eq            #0xcdac5c
    // 0xcda9b4: ldur            x0, [fp, #-0x10]
    // 0xcda9b8: r1 = 1
    //     0xcda9b8: movz            x1, #0x1
    // 0xcda9bc: r0 = AllocateContext()
    //     0xcda9bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcda9c0: mov             x1, x0
    // 0xcda9c4: ldur            x0, [fp, #-0x10]
    // 0xcda9c8: StoreField: r1->field_f = r0
    //     0xcda9c8: stur            w0, [x1, #0xf]
    // 0xcda9cc: LoadField: r3 = r0->field_43
    //     0xcda9cc: ldur            w3, [x0, #0x43]
    // 0xcda9d0: DecompressPointer r3
    //     0xcda9d0: add             x3, x3, HEAP, lsl #32
    // 0xcda9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcda9d8: cmp             w3, w16
    // 0xcda9dc: b.eq            #0xcdae7c
    // 0xcda9e0: mov             x2, x1
    // 0xcda9e4: stur            x3, [fp, #-8]
    // 0xcda9e8: r1 = Function '<anonymous closure>':.
    //     0xcda9e8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68200] AnonymousClosure: (0xcdb040), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0xcdaeb0)
    //     0xcda9ec: ldr             x1, [x1, #0x200]
    // 0xcda9f0: r0 = AllocateClosure()
    //     0xcda9f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcda9f4: ldur            x1, [fp, #-8]
    // 0xcda9f8: mov             x2, x0
    // 0xcda9fc: r0 = where()
    //     0xcda9fc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xcdaa00: mov             x1, x0
    // 0xcdaa04: r0 = iterator()
    //     0xcdaa04: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xcdaa08: LoadField: r2 = r0->field_b
    //     0xcdaa08: ldur            w2, [x0, #0xb]
    // 0xcdaa0c: DecompressPointer r2
    //     0xcdaa0c: add             x2, x2, HEAP, lsl #32
    // 0xcdaa10: stur            x2, [fp, #-0x28]
    // 0xcdaa14: LoadField: r3 = r0->field_f
    //     0xcdaa14: ldur            w3, [x0, #0xf]
    // 0xcdaa18: DecompressPointer r3
    //     0xcdaa18: add             x3, x3, HEAP, lsl #32
    // 0xcdaa1c: stur            x3, [fp, #-8]
    // 0xcdaa20: r4 = 0
    //     0xcdaa20: movz            x4, #0
    // 0xcdaa24: stur            x4, [fp, #-0x20]
    // 0xcdaa28: CheckStackOverflow
    //     0xcdaa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdaa2c: cmp             SP, x16
    //     0xcdaa30: b.ls            #0xcdae88
    // 0xcdaa34: CheckStackOverflow
    //     0xcdaa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdaa38: cmp             SP, x16
    //     0xcdaa3c: b.ls            #0xcdae90
    // 0xcdaa40: r0 = LoadClassIdInstr(r2)
    //     0xcdaa40: ldur            x0, [x2, #-1]
    //     0xcdaa44: ubfx            x0, x0, #0xc, #0x14
    // 0xcdaa48: mov             x1, x2
    // 0xcdaa4c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcdaa4c: movz            x17, #0xed8e
    //     0xcdaa50: movk            x17, #0x1, lsl #16
    //     0xcdaa54: add             lr, x0, x17
    //     0xcdaa58: ldr             lr, [x21, lr, lsl #3]
    //     0xcdaa5c: blr             lr
    // 0xcdaa60: tbnz            w0, #4, #0xcdac1c
    // 0xcdaa64: ldur            x2, [fp, #-0x28]
    // 0xcdaa68: r0 = LoadClassIdInstr(r2)
    //     0xcdaa68: ldur            x0, [x2, #-1]
    //     0xcdaa6c: ubfx            x0, x0, #0xc, #0x14
    // 0xcdaa70: mov             x1, x2
    // 0xcdaa74: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcdaa74: movz            x17, #0xea8e
    //     0xcdaa78: movk            x17, #0x1, lsl #16
    //     0xcdaa7c: add             lr, x0, x17
    //     0xcdaa80: ldr             lr, [x21, lr, lsl #3]
    //     0xcdaa84: blr             lr
    // 0xcdaa88: ldur            x16, [fp, #-8]
    // 0xcdaa8c: stp             x0, x16, [SP]
    // 0xcdaa90: ldur            x0, [fp, #-8]
    // 0xcdaa94: ClosureCall
    //     0xcdaa94: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcdaa98: ldur            x2, [x0, #0x1f]
    //     0xcdaa9c: blr             x2
    // 0xcdaaa0: r16 = true
    //     0xcdaaa0: add             x16, NULL, #0x20  ; true
    // 0xcdaaa4: cmp             w0, w16
    // 0xcdaaa8: b.eq            #0xcdaabc
    // 0xcdaaac: ldur            x4, [fp, #-0x20]
    // 0xcdaab0: ldur            x2, [fp, #-0x28]
    // 0xcdaab4: ldur            x3, [fp, #-8]
    // 0xcdaab8: b               #0xcdaa34
    // 0xcdaabc: ldur            x2, [fp, #-0x28]
    // 0xcdaac0: r0 = LoadClassIdInstr(r2)
    //     0xcdaac0: ldur            x0, [x2, #-1]
    //     0xcdaac4: ubfx            x0, x0, #0xc, #0x14
    // 0xcdaac8: mov             x1, x2
    // 0xcdaacc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcdaacc: movz            x17, #0xea8e
    //     0xcdaad0: movk            x17, #0x1, lsl #16
    //     0xcdaad4: add             lr, x0, x17
    //     0xcdaad8: ldr             lr, [x21, lr, lsl #3]
    //     0xcdaadc: blr             lr
    // 0xcdaae0: mov             x2, x0
    // 0xcdaae4: stur            x2, [fp, #-0x30]
    // 0xcdaae8: r0 = LoadClassIdInstr(r2)
    //     0xcdaae8: ldur            x0, [x2, #-1]
    //     0xcdaaec: ubfx            x0, x0, #0xc, #0x14
    // 0xcdaaf0: mov             x1, x2
    // 0xcdaaf4: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdaaf4: movz            x17, #0xc235
    //     0xcdaaf8: add             lr, x0, x17
    //     0xcdaafc: ldr             lr, [x21, lr, lsl #3]
    //     0xcdab00: blr             lr
    // 0xcdab04: LoadField: r1 = r0->field_7
    //     0xcdab04: ldur            w1, [x0, #7]
    // 0xcdab08: DecompressPointer r1
    //     0xcdab08: add             x1, x1, HEAP, lsl #32
    // 0xcdab0c: r0 = LoadClassIdInstr(r1)
    //     0xcdab0c: ldur            x0, [x1, #-1]
    //     0xcdab10: ubfx            x0, x0, #0xc, #0x14
    // 0xcdab14: ldur            x16, [fp, #-0x18]
    // 0xcdab18: stp             x16, x1, [SP]
    // 0xcdab1c: mov             lr, x0
    // 0xcdab20: ldr             lr, [x21, lr, lsl #3]
    // 0xcdab24: blr             lr
    // 0xcdab28: tbz             w0, #4, #0xcdab40
    // 0xcdab2c: ldur            x3, [fp, #-0x20]
    // 0xcdab30: add             x4, x3, #1
    // 0xcdab34: ldur            x2, [fp, #-0x28]
    // 0xcdab38: ldur            x3, [fp, #-8]
    // 0xcdab3c: b               #0xcdaa24
    // 0xcdab40: ldur            x5, [fp, #-0x10]
    // 0xcdab44: ldur            x3, [fp, #-0x20]
    // 0xcdab48: ldur            x4, [fp, #-0x30]
    // 0xcdab4c: LoadField: r6 = r5->field_3b
    //     0xcdab4c: ldur            w6, [x5, #0x3b]
    // 0xcdab50: DecompressPointer r6
    //     0xcdab50: add             x6, x6, HEAP, lsl #32
    // 0xcdab54: stur            x6, [fp, #-8]
    // 0xcdab58: cmp             w6, NULL
    // 0xcdab5c: b.eq            #0xcdae98
    // 0xcdab60: mov             x0, x6
    // 0xcdab64: r2 = Null
    //     0xcdab64: mov             x2, NULL
    // 0xcdab68: r1 = Null
    //     0xcdab68: mov             x1, NULL
    // 0xcdab6c: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xcdab6c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17280] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xcdab70: ldr             x8, [x8, #0x280]
    // 0xcdab74: r3 = Null
    //     0xcdab74: add             x3, PP, #0x68, lsl #12  ; [pp+0x68208] Null
    //     0xcdab78: ldr             x3, [x3, #0x208]
    // 0xcdab7c: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xcdab7c: bl              #0xcdb094  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xcdab80: ldur            x0, [fp, #-8]
    // 0xcdab84: r2 = Null
    //     0xcdab84: mov             x2, NULL
    // 0xcdab88: r1 = Null
    //     0xcdab88: mov             x1, NULL
    // 0xcdab8c: r4 = LoadClassIdInstr(r0)
    //     0xcdab8c: ldur            x4, [x0, #-1]
    //     0xcdab90: ubfx            x4, x4, #0xc, #0x14
    // 0xcdab94: r17 = -6618
    //     0xcdab94: movn            x17, #0x19d9
    // 0xcdab98: add             x4, x4, x17
    // 0xcdab9c: cmp             x4, #1
    // 0xcdaba0: b.ls            #0xcdabb8
    // 0xcdaba4: r8 = RenderViewport
    //     0xcdaba4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a8d8] Type: RenderViewport
    //     0xcdaba8: ldr             x8, [x8, #0x8d8]
    // 0xcdabac: r3 = Null
    //     0xcdabac: add             x3, PP, #0x68, lsl #12  ; [pp+0x68218] Null
    //     0xcdabb0: ldr             x3, [x3, #0x218]
    // 0xcdabb4: r0 = DefaultTypeTest()
    //     0xcdabb4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdabb8: ldur            x1, [fp, #-0x30]
    // 0xcdabbc: r0 = LoadClassIdInstr(r1)
    //     0xcdabbc: ldur            x0, [x1, #-1]
    //     0xcdabc0: ubfx            x0, x0, #0xc, #0x14
    // 0xcdabc4: r0 = GDT[cid_x0 + 0x362b]()
    //     0xcdabc4: movz            x17, #0x362b
    //     0xcdabc8: add             lr, x0, x17
    //     0xcdabcc: ldr             lr, [x21, lr, lsl #3]
    //     0xcdabd0: blr             lr
    // 0xcdabd4: mov             x3, x0
    // 0xcdabd8: r2 = Null
    //     0xcdabd8: mov             x2, NULL
    // 0xcdabdc: r1 = Null
    //     0xcdabdc: mov             x1, NULL
    // 0xcdabe0: stur            x3, [fp, #-0x18]
    // 0xcdabe4: r4 = LoadClassIdInstr(r0)
    //     0xcdabe4: ldur            x4, [x0, #-1]
    //     0xcdabe8: ubfx            x4, x4, #0xc, #0x14
    // 0xcdabec: r17 = -6544
    //     0xcdabec: movn            x17, #0x198f
    // 0xcdabf0: add             x4, x4, x17
    // 0xcdabf4: cmp             x4, #0x2e
    // 0xcdabf8: b.ls            #0xcdac10
    // 0xcdabfc: r8 = RenderSliver?
    //     0xcdabfc: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e640] Type: RenderSliver?
    //     0xcdac00: ldr             x8, [x8, #0x640]
    // 0xcdac04: r3 = Null
    //     0xcdac04: add             x3, PP, #0x68, lsl #12  ; [pp+0x68228] Null
    //     0xcdac08: ldr             x3, [x3, #0x228]
    // 0xcdac0c: r0 = DefaultNullableTypeTest()
    //     0xcdac0c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xcdac10: ldur            x1, [fp, #-8]
    // 0xcdac14: ldur            x2, [fp, #-0x18]
    // 0xcdac18: r0 = center=()
    //     0xcdac18: bl              #0xcdaf34  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0xcdac1c: ldur            x3, [fp, #-0x10]
    // 0xcdac20: ldur            x2, [fp, #-0x20]
    // 0xcdac24: r0 = BoxInt64Instr(r2)
    //     0xcdac24: sbfiz           x0, x2, #1, #0x1f
    //     0xcdac28: cmp             x2, x0, asr #1
    //     0xcdac2c: b.eq            #0xcdac38
    //     0xcdac30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcdac34: stur            x2, [x0, #7]
    // 0xcdac38: StoreField: r3->field_4f = r0
    //     0xcdac38: stur            w0, [x3, #0x4f]
    //     0xcdac3c: tbz             w0, #0, #0xcdac58
    //     0xcdac40: ldurb           w16, [x3, #-1]
    //     0xcdac44: ldurb           w17, [x0, #-1]
    //     0xcdac48: and             x16, x17, x16, lsr #2
    //     0xcdac4c: tst             x16, HEAP, lsr #32
    //     0xcdac50: b.eq            #0xcdac58
    //     0xcdac54: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcdac58: b               #0xcdae60
    // 0xcdac5c: ldur            x3, [fp, #-0x10]
    // 0xcdac60: r1 = 1
    //     0xcdac60: movz            x1, #0x1
    // 0xcdac64: r0 = AllocateContext()
    //     0xcdac64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcdac68: mov             x1, x0
    // 0xcdac6c: ldur            x0, [fp, #-0x10]
    // 0xcdac70: StoreField: r1->field_f = r0
    //     0xcdac70: stur            w0, [x1, #0xf]
    // 0xcdac74: LoadField: r3 = r0->field_43
    //     0xcdac74: ldur            w3, [x0, #0x43]
    // 0xcdac78: DecompressPointer r3
    //     0xcdac78: add             x3, x3, HEAP, lsl #32
    // 0xcdac7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdac80: cmp             w3, w16
    // 0xcdac84: b.eq            #0xcdae9c
    // 0xcdac88: mov             x2, x1
    // 0xcdac8c: stur            x3, [fp, #-8]
    // 0xcdac90: r1 = Function '<anonymous closure>':.
    //     0xcdac90: add             x1, PP, #0x68, lsl #12  ; [pp+0x68200] AnonymousClosure: (0xcdb040), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0xcdaeb0)
    //     0xcdac94: ldr             x1, [x1, #0x200]
    // 0xcdac98: r0 = AllocateClosure()
    //     0xcdac98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcdac9c: ldur            x1, [fp, #-8]
    // 0xcdaca0: mov             x2, x0
    // 0xcdaca4: r0 = where()
    //     0xcdaca4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xcdaca8: mov             x1, x0
    // 0xcdacac: r0 = iterator()
    //     0xcdacac: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xcdacb0: r1 = LoadClassIdInstr(r0)
    //     0xcdacb0: ldur            x1, [x0, #-1]
    //     0xcdacb4: ubfx            x1, x1, #0xc, #0x14
    // 0xcdacb8: mov             x16, x0
    // 0xcdacbc: mov             x0, x1
    // 0xcdacc0: mov             x1, x16
    // 0xcdacc4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcdacc4: movz            x17, #0xed8e
    //     0xcdacc8: movk            x17, #0x1, lsl #16
    //     0xcdaccc: add             lr, x0, x17
    //     0xcdacd0: ldr             lr, [x21, lr, lsl #3]
    //     0xcdacd4: blr             lr
    // 0xcdacd8: eor             x1, x0, #0x10
    // 0xcdacdc: eor             x0, x1, #0x10
    // 0xcdace0: tbnz            w0, #4, #0xcdaddc
    // 0xcdace4: ldur            x3, [fp, #-0x10]
    // 0xcdace8: LoadField: r4 = r3->field_3b
    //     0xcdace8: ldur            w4, [x3, #0x3b]
    // 0xcdacec: DecompressPointer r4
    //     0xcdacec: add             x4, x4, HEAP, lsl #32
    // 0xcdacf0: stur            x4, [fp, #-8]
    // 0xcdacf4: cmp             w4, NULL
    // 0xcdacf8: b.eq            #0xcdaea8
    // 0xcdacfc: mov             x0, x4
    // 0xcdad00: r2 = Null
    //     0xcdad00: mov             x2, NULL
    // 0xcdad04: r1 = Null
    //     0xcdad04: mov             x1, NULL
    // 0xcdad08: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xcdad08: add             x8, PP, #0x17, lsl #12  ; [pp+0x17280] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xcdad0c: ldr             x8, [x8, #0x280]
    // 0xcdad10: r3 = Null
    //     0xcdad10: add             x3, PP, #0x68, lsl #12  ; [pp+0x68238] Null
    //     0xcdad14: ldr             x3, [x3, #0x238]
    // 0xcdad18: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xcdad18: bl              #0xcdb094  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xcdad1c: ldur            x0, [fp, #-8]
    // 0xcdad20: r2 = Null
    //     0xcdad20: mov             x2, NULL
    // 0xcdad24: r1 = Null
    //     0xcdad24: mov             x1, NULL
    // 0xcdad28: r4 = LoadClassIdInstr(r0)
    //     0xcdad28: ldur            x4, [x0, #-1]
    //     0xcdad2c: ubfx            x4, x4, #0xc, #0x14
    // 0xcdad30: r17 = -6618
    //     0xcdad30: movn            x17, #0x19d9
    // 0xcdad34: add             x4, x4, x17
    // 0xcdad38: cmp             x4, #1
    // 0xcdad3c: b.ls            #0xcdad54
    // 0xcdad40: r8 = RenderViewport
    //     0xcdad40: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a8d8] Type: RenderViewport
    //     0xcdad44: ldr             x8, [x8, #0x8d8]
    // 0xcdad48: r3 = Null
    //     0xcdad48: add             x3, PP, #0x68, lsl #12  ; [pp+0x68248] Null
    //     0xcdad4c: ldr             x3, [x3, #0x248]
    // 0xcdad50: r0 = DefaultTypeTest()
    //     0xcdad50: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdad54: ldur            x1, [fp, #-0x10]
    // 0xcdad58: r0 = children()
    //     0xcdad58: bl              #0xcdaeb0  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children
    // 0xcdad5c: mov             x1, x0
    // 0xcdad60: r0 = first()
    //     0xcdad60: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xcdad64: r1 = LoadClassIdInstr(r0)
    //     0xcdad64: ldur            x1, [x0, #-1]
    //     0xcdad68: ubfx            x1, x1, #0xc, #0x14
    // 0xcdad6c: mov             x16, x0
    // 0xcdad70: mov             x0, x1
    // 0xcdad74: mov             x1, x16
    // 0xcdad78: r0 = GDT[cid_x0 + 0x362b]()
    //     0xcdad78: movz            x17, #0x362b
    //     0xcdad7c: add             lr, x0, x17
    //     0xcdad80: ldr             lr, [x21, lr, lsl #3]
    //     0xcdad84: blr             lr
    // 0xcdad88: mov             x3, x0
    // 0xcdad8c: r2 = Null
    //     0xcdad8c: mov             x2, NULL
    // 0xcdad90: r1 = Null
    //     0xcdad90: mov             x1, NULL
    // 0xcdad94: stur            x3, [fp, #-0x18]
    // 0xcdad98: r4 = LoadClassIdInstr(r0)
    //     0xcdad98: ldur            x4, [x0, #-1]
    //     0xcdad9c: ubfx            x4, x4, #0xc, #0x14
    // 0xcdada0: r17 = -6544
    //     0xcdada0: movn            x17, #0x198f
    // 0xcdada4: add             x4, x4, x17
    // 0xcdada8: cmp             x4, #0x2e
    // 0xcdadac: b.ls            #0xcdadc4
    // 0xcdadb0: r8 = RenderSliver?
    //     0xcdadb0: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e640] Type: RenderSliver?
    //     0xcdadb4: ldr             x8, [x8, #0x640]
    // 0xcdadb8: r3 = Null
    //     0xcdadb8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68258] Null
    //     0xcdadbc: ldr             x3, [x3, #0x258]
    // 0xcdadc0: r0 = DefaultNullableTypeTest()
    //     0xcdadc0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xcdadc4: ldur            x1, [fp, #-8]
    // 0xcdadc8: ldur            x2, [fp, #-0x18]
    // 0xcdadcc: r0 = center=()
    //     0xcdadcc: bl              #0xcdaf34  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0xcdadd0: ldur            x3, [fp, #-0x10]
    // 0xcdadd4: StoreField: r3->field_4f = rZR
    //     0xcdadd4: stur            wzr, [x3, #0x4f]
    // 0xcdadd8: b               #0xcdae60
    // 0xcdaddc: ldur            x3, [fp, #-0x10]
    // 0xcdade0: LoadField: r4 = r3->field_3b
    //     0xcdade0: ldur            w4, [x3, #0x3b]
    // 0xcdade4: DecompressPointer r4
    //     0xcdade4: add             x4, x4, HEAP, lsl #32
    // 0xcdade8: stur            x4, [fp, #-8]
    // 0xcdadec: cmp             w4, NULL
    // 0xcdadf0: b.eq            #0xcdaeac
    // 0xcdadf4: mov             x0, x4
    // 0xcdadf8: r2 = Null
    //     0xcdadf8: mov             x2, NULL
    // 0xcdadfc: r1 = Null
    //     0xcdadfc: mov             x1, NULL
    // 0xcdae00: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xcdae00: add             x8, PP, #0x17, lsl #12  ; [pp+0x17280] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xcdae04: ldr             x8, [x8, #0x280]
    // 0xcdae08: r3 = Null
    //     0xcdae08: add             x3, PP, #0x68, lsl #12  ; [pp+0x68268] Null
    //     0xcdae0c: ldr             x3, [x3, #0x268]
    // 0xcdae10: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xcdae10: bl              #0xcdb094  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xcdae14: ldur            x0, [fp, #-8]
    // 0xcdae18: r2 = Null
    //     0xcdae18: mov             x2, NULL
    // 0xcdae1c: r1 = Null
    //     0xcdae1c: mov             x1, NULL
    // 0xcdae20: r4 = LoadClassIdInstr(r0)
    //     0xcdae20: ldur            x4, [x0, #-1]
    //     0xcdae24: ubfx            x4, x4, #0xc, #0x14
    // 0xcdae28: r17 = -6618
    //     0xcdae28: movn            x17, #0x19d9
    // 0xcdae2c: add             x4, x4, x17
    // 0xcdae30: cmp             x4, #1
    // 0xcdae34: b.ls            #0xcdae4c
    // 0xcdae38: r8 = RenderViewport
    //     0xcdae38: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a8d8] Type: RenderViewport
    //     0xcdae3c: ldr             x8, [x8, #0x8d8]
    // 0xcdae40: r3 = Null
    //     0xcdae40: add             x3, PP, #0x68, lsl #12  ; [pp+0x68278] Null
    //     0xcdae44: ldr             x3, [x3, #0x278]
    // 0xcdae48: r0 = DefaultTypeTest()
    //     0xcdae48: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdae4c: ldur            x1, [fp, #-8]
    // 0xcdae50: r2 = Null
    //     0xcdae50: mov             x2, NULL
    // 0xcdae54: r0 = center=()
    //     0xcdae54: bl              #0xcdaf34  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0xcdae58: ldur            x1, [fp, #-0x10]
    // 0xcdae5c: StoreField: r1->field_4f = rNULL
    //     0xcdae5c: stur            NULL, [x1, #0x4f]
    // 0xcdae60: r0 = Null
    //     0xcdae60: mov             x0, NULL
    // 0xcdae64: LeaveFrame
    //     0xcdae64: mov             SP, fp
    //     0xcdae68: ldp             fp, lr, [SP], #0x10
    // 0xcdae6c: ret
    //     0xcdae6c: ret             
    // 0xcdae70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdae70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdae74: b               #0xcda950
    // 0xcdae78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdae78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdae7c: r9 = _children
    //     0xcdae7c: add             x9, PP, #0x17, lsl #12  ; [pp+0x171f8] Field <MultiChildRenderObjectElement._children@31042623>: late (offset: 0x44)
    //     0xcdae80: ldr             x9, [x9, #0x1f8]
    // 0xcdae84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcdae84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcdae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdae88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdae8c: b               #0xcdaa34
    // 0xcdae90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdae90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdae94: b               #0xcdaa40
    // 0xcdae98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdae98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdae9c: r9 = _children
    //     0xcdae9c: add             x9, PP, #0x17, lsl #12  ; [pp+0x171f8] Field <MultiChildRenderObjectElement._children@31042623>: late (offset: 0x44)
    //     0xcdaea0: ldr             x9, [x9, #0x1f8]
    // 0xcdaea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcdaea4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcdaea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdaea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdaeac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdaeac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xd34b70, size: 0xac
    // 0xd34b70: EnterFrame
    //     0xd34b70: stp             fp, lr, [SP, #-0x10]!
    //     0xd34b74: mov             fp, SP
    // 0xd34b78: AllocStack(0x10)
    //     0xd34b78: sub             SP, SP, #0x10
    // 0xd34b7c: SetupParameters(_ViewportElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd34b7c: mov             x4, x1
    //     0xd34b80: mov             x3, x2
    //     0xd34b84: stur            x1, [fp, #-8]
    //     0xd34b88: stur            x2, [fp, #-0x10]
    // 0xd34b8c: CheckStackOverflow
    //     0xd34b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34b90: cmp             SP, x16
    //     0xd34b94: b.ls            #0xd34c14
    // 0xd34b98: mov             x0, x3
    // 0xd34b9c: r2 = Null
    //     0xd34b9c: mov             x2, NULL
    // 0xd34ba0: r1 = Null
    //     0xd34ba0: mov             x1, NULL
    // 0xd34ba4: r4 = 60
    //     0xd34ba4: movz            x4, #0x3c
    // 0xd34ba8: branchIfSmi(r0, 0xd34bb4)
    //     0xd34ba8: tbz             w0, #0, #0xd34bb4
    // 0xd34bac: r4 = LoadClassIdInstr(r0)
    //     0xd34bac: ldur            x4, [x0, #-1]
    //     0xd34bb0: ubfx            x4, x4, #0xc, #0x14
    // 0xd34bb4: r17 = -9115
    //     0xd34bb4: movn            x17, #0x239a
    // 0xd34bb8: add             x4, x4, x17
    // 0xd34bbc: cmp             x4, #0x11
    // 0xd34bc0: b.ls            #0xd34bd8
    // 0xd34bc4: r8 = MultiChildRenderObjectWidget
    //     0xd34bc4: add             x8, PP, #0x17, lsl #12  ; [pp+0x171d0] Type: MultiChildRenderObjectWidget
    //     0xd34bc8: ldr             x8, [x8, #0x1d0]
    // 0xd34bcc: r3 = Null
    //     0xd34bcc: add             x3, PP, #0x68, lsl #12  ; [pp+0x681d8] Null
    //     0xd34bd0: ldr             x3, [x3, #0x1d8]
    // 0xd34bd4: r0 = DefaultTypeTest()
    //     0xd34bd4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd34bd8: ldur            x3, [fp, #-8]
    // 0xd34bdc: r0 = true
    //     0xd34bdc: add             x0, NULL, #0x20  ; true
    // 0xd34be0: StoreField: r3->field_4b = r0
    //     0xd34be0: stur            w0, [x3, #0x4b]
    // 0xd34be4: mov             x1, x3
    // 0xd34be8: ldur            x2, [fp, #-0x10]
    // 0xd34bec: r0 = update()
    //     0xd34bec: bl              #0xd34c1c  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::update
    // 0xd34bf0: ldur            x1, [fp, #-8]
    // 0xd34bf4: r0 = _updateCenter()
    //     0xd34bf4: bl              #0xcda930  ; [package:flutter/src/widgets/viewport.dart] _ViewportElement::_updateCenter
    // 0xd34bf8: ldur            x1, [fp, #-8]
    // 0xd34bfc: r2 = false
    //     0xd34bfc: add             x2, NULL, #0x30  ; false
    // 0xd34c00: StoreField: r1->field_4b = r2
    //     0xd34c00: stur            w2, [x1, #0x4b]
    // 0xd34c04: r0 = Null
    //     0xd34c04: mov             x0, NULL
    // 0xd34c08: LeaveFrame
    //     0xd34c08: mov             SP, fp
    //     0xd34c0c: ldp             fp, lr, [SP], #0x10
    // 0xd34c10: ret
    //     0xd34c10: ret             
    // 0xd34c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34c18: b               #0xd34b98
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd59830, size: 0x1b4
    // 0xd59830: EnterFrame
    //     0xd59830: stp             fp, lr, [SP, #-0x10]!
    //     0xd59834: mov             fp, SP
    // 0xd59838: AllocStack(0x18)
    //     0xd59838: sub             SP, SP, #0x18
    // 0xd5983c: SetupParameters(_ViewportElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd5983c: mov             x5, x1
    //     0xd59840: mov             x4, x2
    //     0xd59844: stur            x1, [fp, #-8]
    //     0xd59848: stur            x2, [fp, #-0x10]
    //     0xd5984c: stur            x3, [fp, #-0x18]
    // 0xd59850: CheckStackOverflow
    //     0xd59850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59854: cmp             SP, x16
    //     0xd59858: b.ls            #0xd599d8
    // 0xd5985c: mov             x0, x3
    // 0xd59860: r2 = Null
    //     0xd59860: mov             x2, NULL
    // 0xd59864: r1 = Null
    //     0xd59864: mov             x1, NULL
    // 0xd59868: r4 = 60
    //     0xd59868: movz            x4, #0x3c
    // 0xd5986c: branchIfSmi(r0, 0xd59878)
    //     0xd5986c: tbz             w0, #0, #0xd59878
    // 0xd59870: r4 = LoadClassIdInstr(r0)
    //     0xd59870: ldur            x4, [x0, #-1]
    //     0xd59874: ubfx            x4, x4, #0xc, #0x14
    // 0xd59878: cmp             x4, #0xee8
    // 0xd5987c: b.eq            #0xd59894
    // 0xd59880: r8 = IndexedSlot<Element?>
    //     0xd59880: add             x8, PP, #0x17, lsl #12  ; [pp+0x17248] Type: IndexedSlot<Element?>
    //     0xd59884: ldr             x8, [x8, #0x248]
    // 0xd59888: r3 = Null
    //     0xd59888: add             x3, PP, #0x68, lsl #12  ; [pp+0x68198] Null
    //     0xd5988c: ldr             x3, [x3, #0x198]
    // 0xd59890: r0 = DefaultTypeTest()
    //     0xd59890: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd59894: ldur            x1, [fp, #-8]
    // 0xd59898: ldur            x2, [fp, #-0x10]
    // 0xd5989c: ldur            x3, [fp, #-0x18]
    // 0xd598a0: r0 = insertRenderObjectChild()
    //     0xd598a0: bl              #0xd59c04  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::insertRenderObjectChild
    // 0xd598a4: ldur            x2, [fp, #-8]
    // 0xd598a8: LoadField: r0 = r2->field_4b
    //     0xd598a8: ldur            w0, [x2, #0x4b]
    // 0xd598ac: DecompressPointer r0
    //     0xd598ac: add             x0, x0, HEAP, lsl #32
    // 0xd598b0: tbz             w0, #4, #0xd599c8
    // 0xd598b4: ldur            x0, [fp, #-0x18]
    // 0xd598b8: LoadField: r3 = r0->field_f
    //     0xd598b8: ldur            x3, [x0, #0xf]
    // 0xd598bc: LoadField: r4 = r2->field_4f
    //     0xd598bc: ldur            w4, [x2, #0x4f]
    // 0xd598c0: DecompressPointer r4
    //     0xd598c0: add             x4, x4, HEAP, lsl #32
    // 0xd598c4: r0 = BoxInt64Instr(r3)
    //     0xd598c4: sbfiz           x0, x3, #1, #0x1f
    //     0xd598c8: cmp             x3, x0, asr #1
    //     0xd598cc: b.eq            #0xd598d8
    //     0xd598d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd598d4: stur            x3, [x0, #7]
    // 0xd598d8: cmp             w0, w4
    // 0xd598dc: b.eq            #0xd59918
    // 0xd598e0: and             w16, w0, w4
    // 0xd598e4: branchIfSmi(r16, 0xd599c8)
    //     0xd598e4: tbz             w16, #0, #0xd599c8
    // 0xd598e8: r16 = LoadClassIdInstr(r0)
    //     0xd598e8: ldur            x16, [x0, #-1]
    //     0xd598ec: ubfx            x16, x16, #0xc, #0x14
    // 0xd598f0: cmp             x16, #0x3d
    // 0xd598f4: b.ne            #0xd599c8
    // 0xd598f8: r16 = LoadClassIdInstr(r4)
    //     0xd598f8: ldur            x16, [x4, #-1]
    //     0xd598fc: ubfx            x16, x16, #0xc, #0x14
    // 0xd59900: cmp             x16, #0x3d
    // 0xd59904: b.ne            #0xd599c8
    // 0xd59908: LoadField: r16 = r0->field_7
    //     0xd59908: ldur            x16, [x0, #7]
    // 0xd5990c: LoadField: r17 = r4->field_7
    //     0xd5990c: ldur            x17, [x4, #7]
    // 0xd59910: cmp             x16, x17
    // 0xd59914: b.ne            #0xd599c8
    // 0xd59918: LoadField: r3 = r2->field_3b
    //     0xd59918: ldur            w3, [x2, #0x3b]
    // 0xd5991c: DecompressPointer r3
    //     0xd5991c: add             x3, x3, HEAP, lsl #32
    // 0xd59920: stur            x3, [fp, #-0x18]
    // 0xd59924: cmp             w3, NULL
    // 0xd59928: b.eq            #0xd599e0
    // 0xd5992c: mov             x0, x3
    // 0xd59930: r2 = Null
    //     0xd59930: mov             x2, NULL
    // 0xd59934: r1 = Null
    //     0xd59934: mov             x1, NULL
    // 0xd59938: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xd59938: add             x8, PP, #0x17, lsl #12  ; [pp+0x17280] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xd5993c: ldr             x8, [x8, #0x280]
    // 0xd59940: r3 = Null
    //     0xd59940: add             x3, PP, #0x68, lsl #12  ; [pp+0x681a8] Null
    //     0xd59944: ldr             x3, [x3, #0x1a8]
    // 0xd59948: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xd59948: bl              #0xcdb094  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xd5994c: ldur            x0, [fp, #-0x18]
    // 0xd59950: r2 = Null
    //     0xd59950: mov             x2, NULL
    // 0xd59954: r1 = Null
    //     0xd59954: mov             x1, NULL
    // 0xd59958: r4 = LoadClassIdInstr(r0)
    //     0xd59958: ldur            x4, [x0, #-1]
    //     0xd5995c: ubfx            x4, x4, #0xc, #0x14
    // 0xd59960: r17 = -6618
    //     0xd59960: movn            x17, #0x19d9
    // 0xd59964: add             x4, x4, x17
    // 0xd59968: cmp             x4, #1
    // 0xd5996c: b.ls            #0xd59984
    // 0xd59970: r8 = RenderViewport
    //     0xd59970: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a8d8] Type: RenderViewport
    //     0xd59974: ldr             x8, [x8, #0x8d8]
    // 0xd59978: r3 = Null
    //     0xd59978: add             x3, PP, #0x68, lsl #12  ; [pp+0x681b8] Null
    //     0xd5997c: ldr             x3, [x3, #0x1b8]
    // 0xd59980: r0 = DefaultTypeTest()
    //     0xd59980: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd59984: ldur            x0, [fp, #-0x10]
    // 0xd59988: r2 = Null
    //     0xd59988: mov             x2, NULL
    // 0xd5998c: r1 = Null
    //     0xd5998c: mov             x1, NULL
    // 0xd59990: r4 = LoadClassIdInstr(r0)
    //     0xd59990: ldur            x4, [x0, #-1]
    //     0xd59994: ubfx            x4, x4, #0xc, #0x14
    // 0xd59998: r17 = -6544
    //     0xd59998: movn            x17, #0x198f
    // 0xd5999c: add             x4, x4, x17
    // 0xd599a0: cmp             x4, #0x2e
    // 0xd599a4: b.ls            #0xd599bc
    // 0xd599a8: r8 = RenderSliver?
    //     0xd599a8: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e640] Type: RenderSliver?
    //     0xd599ac: ldr             x8, [x8, #0x640]
    // 0xd599b0: r3 = Null
    //     0xd599b0: add             x3, PP, #0x68, lsl #12  ; [pp+0x681c8] Null
    //     0xd599b4: ldr             x3, [x3, #0x1c8]
    // 0xd599b8: r0 = DefaultNullableTypeTest()
    //     0xd599b8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xd599bc: ldur            x1, [fp, #-0x18]
    // 0xd599c0: ldur            x2, [fp, #-0x10]
    // 0xd599c4: r0 = center=()
    //     0xd599c4: bl              #0xcdaf34  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0xd599c8: r0 = Null
    //     0xd599c8: mov             x0, NULL
    // 0xd599cc: LeaveFrame
    //     0xd599cc: mov             SP, fp
    //     0xd599d0: ldp             fp, lr, [SP], #0x10
    // 0xd599d4: ret
    //     0xd599d4: ret             
    // 0xd599d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd599d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd599dc: b               #0xd5985c
    // 0xd599e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd599e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x17bc598, size: 0xd4
    // 0x17bc598: EnterFrame
    //     0x17bc598: stp             fp, lr, [SP, #-0x10]!
    //     0x17bc59c: mov             fp, SP
    // 0x17bc5a0: AllocStack(0x20)
    //     0x17bc5a0: sub             SP, SP, #0x20
    // 0x17bc5a4: SetupParameters(_ViewportElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x17bc5a4: mov             x6, x1
    //     0x17bc5a8: mov             x4, x3
    //     0x17bc5ac: stur            x3, [fp, #-0x18]
    //     0x17bc5b0: mov             x3, x5
    //     0x17bc5b4: stur            x5, [fp, #-0x20]
    //     0x17bc5b8: mov             x5, x2
    //     0x17bc5bc: stur            x1, [fp, #-8]
    //     0x17bc5c0: stur            x2, [fp, #-0x10]
    // 0x17bc5c4: CheckStackOverflow
    //     0x17bc5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bc5c8: cmp             SP, x16
    //     0x17bc5cc: b.ls            #0x17bc664
    // 0x17bc5d0: mov             x0, x4
    // 0x17bc5d4: r2 = Null
    //     0x17bc5d4: mov             x2, NULL
    // 0x17bc5d8: r1 = Null
    //     0x17bc5d8: mov             x1, NULL
    // 0x17bc5dc: r4 = 60
    //     0x17bc5dc: movz            x4, #0x3c
    // 0x17bc5e0: branchIfSmi(r0, 0x17bc5ec)
    //     0x17bc5e0: tbz             w0, #0, #0x17bc5ec
    // 0x17bc5e4: r4 = LoadClassIdInstr(r0)
    //     0x17bc5e4: ldur            x4, [x0, #-1]
    //     0x17bc5e8: ubfx            x4, x4, #0xc, #0x14
    // 0x17bc5ec: cmp             x4, #0xee8
    // 0x17bc5f0: b.eq            #0x17bc608
    // 0x17bc5f4: r8 = IndexedSlot<Element?>
    //     0x17bc5f4: add             x8, PP, #0x17, lsl #12  ; [pp+0x17248] Type: IndexedSlot<Element?>
    //     0x17bc5f8: ldr             x8, [x8, #0x248]
    // 0x17bc5fc: r3 = Null
    //     0x17bc5fc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68178] Null
    //     0x17bc600: ldr             x3, [x3, #0x178]
    // 0x17bc604: r0 = DefaultTypeTest()
    //     0x17bc604: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bc608: ldur            x0, [fp, #-0x20]
    // 0x17bc60c: r2 = Null
    //     0x17bc60c: mov             x2, NULL
    // 0x17bc610: r1 = Null
    //     0x17bc610: mov             x1, NULL
    // 0x17bc614: r4 = 60
    //     0x17bc614: movz            x4, #0x3c
    // 0x17bc618: branchIfSmi(r0, 0x17bc624)
    //     0x17bc618: tbz             w0, #0, #0x17bc624
    // 0x17bc61c: r4 = LoadClassIdInstr(r0)
    //     0x17bc61c: ldur            x4, [x0, #-1]
    //     0x17bc620: ubfx            x4, x4, #0xc, #0x14
    // 0x17bc624: cmp             x4, #0xee8
    // 0x17bc628: b.eq            #0x17bc640
    // 0x17bc62c: r8 = IndexedSlot<Element?>
    //     0x17bc62c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17248] Type: IndexedSlot<Element?>
    //     0x17bc630: ldr             x8, [x8, #0x248]
    // 0x17bc634: r3 = Null
    //     0x17bc634: add             x3, PP, #0x68, lsl #12  ; [pp+0x68188] Null
    //     0x17bc638: ldr             x3, [x3, #0x188]
    // 0x17bc63c: r0 = DefaultTypeTest()
    //     0x17bc63c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bc640: ldur            x1, [fp, #-8]
    // 0x17bc644: ldur            x2, [fp, #-0x10]
    // 0x17bc648: ldur            x3, [fp, #-0x18]
    // 0x17bc64c: ldur            x5, [fp, #-0x20]
    // 0x17bc650: r0 = moveRenderObjectChild()
    //     0x17bc650: bl              #0x17bc77c  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::moveRenderObjectChild
    // 0x17bc654: r0 = Null
    //     0x17bc654: mov             x0, NULL
    // 0x17bc658: LeaveFrame
    //     0x17bc658: mov             SP, fp
    //     0x17bc65c: ldp             fp, lr, [SP], #0x10
    // 0x17bc660: ret
    //     0x17bc660: ret             
    // 0x17bc664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bc664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bc668: b               #0x17bc5d0
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x17d5548, size: 0x10c
    // 0x17d5548: EnterFrame
    //     0x17d5548: stp             fp, lr, [SP, #-0x10]!
    //     0x17d554c: mov             fp, SP
    // 0x17d5550: AllocStack(0x28)
    //     0x17d5550: sub             SP, SP, #0x28
    // 0x17d5554: SetupParameters(_ViewportElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17d5554: mov             x4, x1
    //     0x17d5558: mov             x0, x2
    //     0x17d555c: stur            x1, [fp, #-8]
    //     0x17d5560: stur            x2, [fp, #-0x10]
    // 0x17d5564: CheckStackOverflow
    //     0x17d5564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d5568: cmp             SP, x16
    //     0x17d556c: b.ls            #0x17d5648
    // 0x17d5570: mov             x1, x4
    // 0x17d5574: mov             x2, x0
    // 0x17d5578: r0 = removeRenderObjectChild()
    //     0x17d5578: bl              #0x17d5654  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::removeRenderObjectChild
    // 0x17d557c: ldur            x3, [fp, #-8]
    // 0x17d5580: LoadField: r0 = r3->field_4b
    //     0x17d5580: ldur            w0, [x3, #0x4b]
    // 0x17d5584: DecompressPointer r0
    //     0x17d5584: add             x0, x0, HEAP, lsl #32
    // 0x17d5588: tbz             w0, #4, #0x17d5638
    // 0x17d558c: LoadField: r4 = r3->field_3b
    //     0x17d558c: ldur            w4, [x3, #0x3b]
    // 0x17d5590: DecompressPointer r4
    //     0x17d5590: add             x4, x4, HEAP, lsl #32
    // 0x17d5594: stur            x4, [fp, #-0x18]
    // 0x17d5598: cmp             w4, NULL
    // 0x17d559c: b.eq            #0x17d5650
    // 0x17d55a0: mov             x0, x4
    // 0x17d55a4: r2 = Null
    //     0x17d55a4: mov             x2, NULL
    // 0x17d55a8: r1 = Null
    //     0x17d55a8: mov             x1, NULL
    // 0x17d55ac: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x17d55ac: add             x8, PP, #0x17, lsl #12  ; [pp+0x17280] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x17d55b0: ldr             x8, [x8, #0x280]
    // 0x17d55b4: r3 = Null
    //     0x17d55b4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68158] Null
    //     0x17d55b8: ldr             x3, [x3, #0x158]
    // 0x17d55bc: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x17d55bc: bl              #0xcdb094  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x17d55c0: ldur            x0, [fp, #-0x18]
    // 0x17d55c4: r2 = Null
    //     0x17d55c4: mov             x2, NULL
    // 0x17d55c8: r1 = Null
    //     0x17d55c8: mov             x1, NULL
    // 0x17d55cc: r4 = LoadClassIdInstr(r0)
    //     0x17d55cc: ldur            x4, [x0, #-1]
    //     0x17d55d0: ubfx            x4, x4, #0xc, #0x14
    // 0x17d55d4: r17 = -6618
    //     0x17d55d4: movn            x17, #0x19d9
    // 0x17d55d8: add             x4, x4, x17
    // 0x17d55dc: cmp             x4, #1
    // 0x17d55e0: b.ls            #0x17d55f8
    // 0x17d55e4: r8 = RenderViewport
    //     0x17d55e4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a8d8] Type: RenderViewport
    //     0x17d55e8: ldr             x8, [x8, #0x8d8]
    // 0x17d55ec: r3 = Null
    //     0x17d55ec: add             x3, PP, #0x68, lsl #12  ; [pp+0x68168] Null
    //     0x17d55f0: ldr             x3, [x3, #0x168]
    // 0x17d55f4: r0 = DefaultTypeTest()
    //     0x17d55f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d55f8: ldur            x0, [fp, #-0x18]
    // 0x17d55fc: LoadField: r1 = r0->field_93
    //     0x17d55fc: ldur            w1, [x0, #0x93]
    // 0x17d5600: DecompressPointer r1
    //     0x17d5600: add             x1, x1, HEAP, lsl #32
    // 0x17d5604: r0 = LoadClassIdInstr(r1)
    //     0x17d5604: ldur            x0, [x1, #-1]
    //     0x17d5608: ubfx            x0, x0, #0xc, #0x14
    // 0x17d560c: ldur            x16, [fp, #-0x10]
    // 0x17d5610: stp             x16, x1, [SP]
    // 0x17d5614: mov             lr, x0
    // 0x17d5618: ldr             lr, [x21, lr, lsl #3]
    // 0x17d561c: blr             lr
    // 0x17d5620: tbnz            w0, #4, #0x17d5638
    // 0x17d5624: ldur            x1, [fp, #-8]
    // 0x17d5628: r0 = renderObject()
    //     0x17d5628: bl              #0x18b91c8  ; [package:flutter/src/widgets/viewport.dart] _ViewportElement::renderObject
    // 0x17d562c: mov             x1, x0
    // 0x17d5630: r2 = Null
    //     0x17d5630: mov             x2, NULL
    // 0x17d5634: r0 = center=()
    //     0x17d5634: bl              #0xcdaf34  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x17d5638: r0 = Null
    //     0x17d5638: mov             x0, NULL
    // 0x17d563c: LeaveFrame
    //     0x17d563c: mov             SP, fp
    //     0x17d5640: ldp             fp, lr, [SP], #0x10
    // 0x17d5644: ret
    //     0x17d5644: ret             
    // 0x17d5648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d5648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d564c: b               #0x17d5570
    // 0x17d5650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d5650: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b91c8, size: 0x8c
    // 0x18b91c8: EnterFrame
    //     0x18b91c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b91cc: mov             fp, SP
    // 0x18b91d0: AllocStack(0x8)
    //     0x18b91d0: sub             SP, SP, #8
    // 0x18b91d4: LoadField: r3 = r1->field_3b
    //     0x18b91d4: ldur            w3, [x1, #0x3b]
    // 0x18b91d8: DecompressPointer r3
    //     0x18b91d8: add             x3, x3, HEAP, lsl #32
    // 0x18b91dc: stur            x3, [fp, #-8]
    // 0x18b91e0: cmp             w3, NULL
    // 0x18b91e4: b.eq            #0x18b9250
    // 0x18b91e8: mov             x0, x3
    // 0x18b91ec: r2 = Null
    //     0x18b91ec: mov             x2, NULL
    // 0x18b91f0: r1 = Null
    //     0x18b91f0: mov             x1, NULL
    // 0x18b91f4: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x18b91f4: add             x8, PP, #0x17, lsl #12  ; [pp+0x17280] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x18b91f8: ldr             x8, [x8, #0x280]
    // 0x18b91fc: r3 = Null
    //     0x18b91fc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68288] Null
    //     0x18b9200: ldr             x3, [x3, #0x288]
    // 0x18b9204: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x18b9204: bl              #0xcdb094  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x18b9208: ldur            x0, [fp, #-8]
    // 0x18b920c: r2 = Null
    //     0x18b920c: mov             x2, NULL
    // 0x18b9210: r1 = Null
    //     0x18b9210: mov             x1, NULL
    // 0x18b9214: r4 = LoadClassIdInstr(r0)
    //     0x18b9214: ldur            x4, [x0, #-1]
    //     0x18b9218: ubfx            x4, x4, #0xc, #0x14
    // 0x18b921c: r17 = -6618
    //     0x18b921c: movn            x17, #0x19d9
    // 0x18b9220: add             x4, x4, x17
    // 0x18b9224: cmp             x4, #1
    // 0x18b9228: b.ls            #0x18b9240
    // 0x18b922c: r8 = RenderViewport
    //     0x18b922c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a8d8] Type: RenderViewport
    //     0x18b9230: ldr             x8, [x8, #0x8d8]
    // 0x18b9234: r3 = Null
    //     0x18b9234: add             x3, PP, #0x68, lsl #12  ; [pp+0x68298] Null
    //     0x18b9238: ldr             x3, [x3, #0x298]
    // 0x18b923c: r0 = DefaultTypeTest()
    //     0x18b923c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b9240: ldur            x0, [fp, #-8]
    // 0x18b9244: LeaveFrame
    //     0x18b9244: mov             SP, fp
    //     0x18b9248: ldp             fp, lr, [SP], #0x10
    // 0x18b924c: ret
    //     0x18b924c: ret             
    // 0x18b9250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b9250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9115, size: 0x24, field offset: 0x10
//   const constructor, 
class ShrinkWrappingViewport extends MultiChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15ffce0, size: 0x9c
    // 0x15ffce0: EnterFrame
    //     0x15ffce0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ffce4: mov             fp, SP
    // 0x15ffce8: AllocStack(0x28)
    //     0x15ffce8: sub             SP, SP, #0x28
    // 0x15ffcec: SetupParameters(ShrinkWrappingViewport this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x15ffcec: mov             x0, x1
    //     0x15ffcf0: stur            x1, [fp, #-0x10]
    //     0x15ffcf4: mov             x1, x2
    // 0x15ffcf8: CheckStackOverflow
    //     0x15ffcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ffcfc: cmp             SP, x16
    //     0x15ffd00: b.ls            #0x15ffd74
    // 0x15ffd04: LoadField: r3 = r0->field_f
    //     0x15ffd04: ldur            w3, [x0, #0xf]
    // 0x15ffd08: DecompressPointer r3
    //     0x15ffd08: add             x3, x3, HEAP, lsl #32
    // 0x15ffd0c: mov             x2, x3
    // 0x15ffd10: stur            x3, [fp, #-8]
    // 0x15ffd14: r0 = getDefaultCrossAxisDirection()
    //     0x15ffd14: bl              #0x15ff81c  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x15ffd18: mov             x2, x0
    // 0x15ffd1c: ldur            x0, [fp, #-0x10]
    // 0x15ffd20: stur            x2, [fp, #-0x28]
    // 0x15ffd24: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x15ffd24: ldur            w6, [x0, #0x17]
    // 0x15ffd28: DecompressPointer r6
    //     0x15ffd28: add             x6, x6, HEAP, lsl #32
    // 0x15ffd2c: stur            x6, [fp, #-0x20]
    // 0x15ffd30: LoadField: r3 = r0->field_1f
    //     0x15ffd30: ldur            w3, [x0, #0x1f]
    // 0x15ffd34: DecompressPointer r3
    //     0x15ffd34: add             x3, x3, HEAP, lsl #32
    // 0x15ffd38: stur            x3, [fp, #-0x18]
    // 0x15ffd3c: r1 = <SliverLogicalContainerParentData>
    //     0x15ffd3c: add             x1, PP, #0x68, lsl #12  ; [pp+0x682c0] TypeArguments: <SliverLogicalContainerParentData>
    //     0x15ffd40: ldr             x1, [x1, #0x2c0]
    // 0x15ffd44: r0 = RenderShrinkWrappingViewport()
    //     0x15ffd44: bl              #0x15ffdc4  ; AllocateRenderShrinkWrappingViewportStub -> RenderShrinkWrappingViewport (size=0x98)
    // 0x15ffd48: mov             x1, x0
    // 0x15ffd4c: ldur            x2, [fp, #-8]
    // 0x15ffd50: ldur            x3, [fp, #-0x18]
    // 0x15ffd54: ldur            x5, [fp, #-0x28]
    // 0x15ffd58: ldur            x6, [fp, #-0x20]
    // 0x15ffd5c: stur            x0, [fp, #-8]
    // 0x15ffd60: r0 = RenderShrinkWrappingViewport()
    //     0x15ffd60: bl              #0x15ffd7c  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::RenderShrinkWrappingViewport
    // 0x15ffd64: ldur            x0, [fp, #-8]
    // 0x15ffd68: LeaveFrame
    //     0x15ffd68: mov             SP, fp
    //     0x15ffd6c: ldp             fp, lr, [SP], #0x10
    // 0x15ffd70: ret
    //     0x15ffd70: ret             
    // 0x15ffd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ffd74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ffd78: b               #0x15ffd04
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165b554, size: 0xdc
    // 0x165b554: EnterFrame
    //     0x165b554: stp             fp, lr, [SP, #-0x10]!
    //     0x165b558: mov             fp, SP
    // 0x165b55c: AllocStack(0x20)
    //     0x165b55c: sub             SP, SP, #0x20
    // 0x165b560: SetupParameters(ShrinkWrappingViewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x165b560: mov             x5, x1
    //     0x165b564: mov             x4, x2
    //     0x165b568: stur            x1, [fp, #-8]
    //     0x165b56c: stur            x2, [fp, #-0x10]
    //     0x165b570: stur            x3, [fp, #-0x18]
    // 0x165b574: CheckStackOverflow
    //     0x165b574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b578: cmp             SP, x16
    //     0x165b57c: b.ls            #0x165b628
    // 0x165b580: mov             x0, x3
    // 0x165b584: r2 = Null
    //     0x165b584: mov             x2, NULL
    // 0x165b588: r1 = Null
    //     0x165b588: mov             x1, NULL
    // 0x165b58c: r4 = 60
    //     0x165b58c: movz            x4, #0x3c
    // 0x165b590: branchIfSmi(r0, 0x165b59c)
    //     0x165b590: tbz             w0, #0, #0x165b59c
    // 0x165b594: r4 = LoadClassIdInstr(r0)
    //     0x165b594: ldur            x4, [x0, #-1]
    //     0x165b598: ubfx            x4, x4, #0xc, #0x14
    // 0x165b59c: r17 = 6617
    //     0x165b59c: movz            x17, #0x19d9
    // 0x165b5a0: cmp             x4, x17
    // 0x165b5a4: b.eq            #0x165b5bc
    // 0x165b5a8: r8 = RenderShrinkWrappingViewport
    //     0x165b5a8: add             x8, PP, #0x68, lsl #12  ; [pp+0x682a8] Type: RenderShrinkWrappingViewport
    //     0x165b5ac: ldr             x8, [x8, #0x2a8]
    // 0x165b5b0: r3 = Null
    //     0x165b5b0: add             x3, PP, #0x68, lsl #12  ; [pp+0x682b0] Null
    //     0x165b5b4: ldr             x3, [x3, #0x2b0]
    // 0x165b5b8: r0 = DefaultTypeTest()
    //     0x165b5b8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165b5bc: ldur            x0, [fp, #-8]
    // 0x165b5c0: LoadField: r3 = r0->field_f
    //     0x165b5c0: ldur            w3, [x0, #0xf]
    // 0x165b5c4: DecompressPointer r3
    //     0x165b5c4: add             x3, x3, HEAP, lsl #32
    // 0x165b5c8: ldur            x1, [fp, #-0x18]
    // 0x165b5cc: mov             x2, x3
    // 0x165b5d0: stur            x3, [fp, #-0x20]
    // 0x165b5d4: r0 = axisDirection=()
    //     0x165b5d4: bl              #0x165ad94  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axisDirection=
    // 0x165b5d8: ldur            x1, [fp, #-0x10]
    // 0x165b5dc: ldur            x2, [fp, #-0x20]
    // 0x165b5e0: r0 = getDefaultCrossAxisDirection()
    //     0x165b5e0: bl              #0x15ff81c  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x165b5e4: ldur            x1, [fp, #-0x18]
    // 0x165b5e8: mov             x2, x0
    // 0x165b5ec: r0 = crossAxisDirection=()
    //     0x165b5ec: bl              #0x165acb4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::crossAxisDirection=
    // 0x165b5f0: ldur            x0, [fp, #-8]
    // 0x165b5f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x165b5f4: ldur            w2, [x0, #0x17]
    // 0x165b5f8: DecompressPointer r2
    //     0x165b5f8: add             x2, x2, HEAP, lsl #32
    // 0x165b5fc: ldur            x1, [fp, #-0x18]
    // 0x165b600: r0 = offset=()
    //     0x165b600: bl              #0x165aa4c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::offset=
    // 0x165b604: ldur            x0, [fp, #-8]
    // 0x165b608: LoadField: r2 = r0->field_1f
    //     0x165b608: ldur            w2, [x0, #0x1f]
    // 0x165b60c: DecompressPointer r2
    //     0x165b60c: add             x2, x2, HEAP, lsl #32
    // 0x165b610: ldur            x1, [fp, #-0x18]
    // 0x165b614: r0 = clipBehavior=()
    //     0x165b614: bl              #0x165a958  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::clipBehavior=
    // 0x165b618: r0 = Null
    //     0x165b618: mov             x0, NULL
    // 0x165b61c: LeaveFrame
    //     0x165b61c: mov             SP, fp
    //     0x165b620: ldp             fp, lr, [SP], #0x10
    // 0x165b624: ret
    //     0x165b624: ret             
    // 0x165b628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b62c: b               #0x165b580
  }
}

// class id: 9119, size: 0x38, field offset: 0x10
class Viewport extends MultiChildRenderObjectWidget {

  _ Viewport(/* No info */) {
    // ** addr: 0x1458430, size: 0x260
    // 0x1458430: EnterFrame
    //     0x1458430: stp             fp, lr, [SP, #-0x10]!
    //     0x1458434: mov             fp, SP
    // 0x1458438: mov             x0, x2
    // 0x145843c: mov             x2, x5
    // 0x1458440: mov             x5, x1
    // 0x1458444: mov             x1, x6
    // 0x1458448: LoadField: r6 = r4->field_13
    //     0x1458448: ldur            w6, [x4, #0x13]
    // 0x145844c: LoadField: r7 = r4->field_1f
    //     0x145844c: ldur            w7, [x4, #0x1f]
    // 0x1458450: DecompressPointer r7
    //     0x1458450: add             x7, x7, HEAP, lsl #32
    // 0x1458454: r16 = "anchor"
    //     0x1458454: add             x16, PP, #0x32, lsl #12  ; [pp+0x32bf0] "anchor"
    //     0x1458458: ldr             x16, [x16, #0xbf0]
    // 0x145845c: cmp             w7, w16
    // 0x1458460: b.ne            #0x1458484
    // 0x1458464: LoadField: r7 = r4->field_23
    //     0x1458464: ldur            w7, [x4, #0x23]
    // 0x1458468: DecompressPointer r7
    //     0x1458468: add             x7, x7, HEAP, lsl #32
    // 0x145846c: sub             w8, w6, w7
    // 0x1458470: add             x7, fp, w8, sxtw #2
    // 0x1458474: ldr             x7, [x7, #8]
    // 0x1458478: LoadField: d0 = r7->field_7
    //     0x1458478: ldur            d0, [x7, #7]
    // 0x145847c: r7 = 1
    //     0x145847c: movz            x7, #0x1
    // 0x1458480: b               #0x145848c
    // 0x1458484: d0 = 0.000000
    //     0x1458484: eor             v0.16b, v0.16b, v0.16b
    // 0x1458488: r7 = 0
    //     0x1458488: movz            x7, #0
    // 0x145848c: lsl             x8, x7, #1
    // 0x1458490: lsl             w9, w8, #1
    // 0x1458494: add             w10, w9, #8
    // 0x1458498: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x1458498: add             x16, x4, w10, sxtw #1
    //     0x145849c: ldur            w11, [x16, #0xf]
    // 0x14584a0: DecompressPointer r11
    //     0x14584a0: add             x11, x11, HEAP, lsl #32
    // 0x14584a4: r16 = "cacheExtent"
    //     0x14584a4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b340] "cacheExtent"
    //     0x14584a8: ldr             x16, [x16, #0x340]
    // 0x14584ac: cmp             w11, w16
    // 0x14584b0: b.ne            #0x14584e4
    // 0x14584b4: add             w10, w9, #0xa
    // 0x14584b8: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x14584b8: add             x16, x4, w10, sxtw #1
    //     0x14584bc: ldur            w9, [x16, #0xf]
    // 0x14584c0: DecompressPointer r9
    //     0x14584c0: add             x9, x9, HEAP, lsl #32
    // 0x14584c4: sub             w10, w6, w9
    // 0x14584c8: add             x9, fp, w10, sxtw #2
    // 0x14584cc: ldr             x9, [x9, #8]
    // 0x14584d0: add             w10, w8, #2
    // 0x14584d4: r8 = LoadInt32Instr(r10)
    //     0x14584d4: sbfx            x8, x10, #1, #0x1f
    // 0x14584d8: mov             x7, x8
    // 0x14584dc: mov             x8, x9
    // 0x14584e0: b               #0x14584e8
    // 0x14584e4: r8 = Null
    //     0x14584e4: mov             x8, NULL
    // 0x14584e8: lsl             x9, x7, #1
    // 0x14584ec: lsl             w10, w9, #1
    // 0x14584f0: add             w11, w10, #8
    // 0x14584f4: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x14584f4: add             x16, x4, w11, sxtw #1
    //     0x14584f8: ldur            w12, [x16, #0xf]
    // 0x14584fc: DecompressPointer r12
    //     0x14584fc: add             x12, x12, HEAP, lsl #32
    // 0x1458500: r16 = "cacheExtentStyle"
    //     0x1458500: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a68] "cacheExtentStyle"
    //     0x1458504: ldr             x16, [x16, #0xa68]
    // 0x1458508: cmp             w12, w16
    // 0x145850c: b.ne            #0x1458540
    // 0x1458510: add             w11, w10, #0xa
    // 0x1458514: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0x1458514: add             x16, x4, w11, sxtw #1
    //     0x1458518: ldur            w10, [x16, #0xf]
    // 0x145851c: DecompressPointer r10
    //     0x145851c: add             x10, x10, HEAP, lsl #32
    // 0x1458520: sub             w11, w6, w10
    // 0x1458524: add             x10, fp, w11, sxtw #2
    // 0x1458528: ldr             x10, [x10, #8]
    // 0x145852c: add             w11, w9, #2
    // 0x1458530: r9 = LoadInt32Instr(r11)
    //     0x1458530: sbfx            x9, x11, #1, #0x1f
    // 0x1458534: mov             x7, x9
    // 0x1458538: mov             x9, x10
    // 0x145853c: b               #0x1458548
    // 0x1458540: r9 = Instance_CacheExtentStyle
    //     0x1458540: add             x9, PP, #0x45, lsl #12  ; [pp+0x45a70] Obj!CacheExtentStyle@15996c1
    //     0x1458544: ldr             x9, [x9, #0xa70]
    // 0x1458548: lsl             x10, x7, #1
    // 0x145854c: lsl             w7, w10, #1
    // 0x1458550: add             w10, w7, #8
    // 0x1458554: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x1458554: add             x16, x4, w10, sxtw #1
    //     0x1458558: ldur            w11, [x16, #0xf]
    // 0x145855c: DecompressPointer r11
    //     0x145855c: add             x11, x11, HEAP, lsl #32
    // 0x1458560: r16 = "center"
    //     0x1458560: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a78] "center"
    //     0x1458564: ldr             x16, [x16, #0xa78]
    // 0x1458568: cmp             w11, w16
    // 0x145856c: b.ne            #0x1458590
    // 0x1458570: add             w10, w7, #0xa
    // 0x1458574: ArrayLoad: r7 = r4[r10]  ; Unknown_4
    //     0x1458574: add             x16, x4, w10, sxtw #1
    //     0x1458578: ldur            w7, [x16, #0xf]
    // 0x145857c: DecompressPointer r7
    //     0x145857c: add             x7, x7, HEAP, lsl #32
    // 0x1458580: sub             w4, w6, w7
    // 0x1458584: add             x6, fp, w4, sxtw #2
    // 0x1458588: ldr             x6, [x6, #8]
    // 0x145858c: b               #0x1458594
    // 0x1458590: r6 = Null
    //     0x1458590: mov             x6, NULL
    // 0x1458594: r4 = Instance_SliverPaintOrder
    //     0x1458594: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1458598: ldr             x4, [x4, #0x388]
    // 0x145859c: StoreField: r5->field_f = r0
    //     0x145859c: stur            w0, [x5, #0xf]
    //     0x14585a0: ldurb           w16, [x5, #-1]
    //     0x14585a4: ldurb           w17, [x0, #-1]
    //     0x14585a8: and             x16, x17, x16, lsr #2
    //     0x14585ac: tst             x16, HEAP, lsr #32
    //     0x14585b0: b.eq            #0x14585b8
    //     0x14585b4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x14585b8: ArrayStore: r5[0] = d0  ; List_8
    //     0x14585b8: stur            d0, [x5, #0x17]
    // 0x14585bc: mov             x0, x2
    // 0x14585c0: StoreField: r5->field_1f = r0
    //     0x14585c0: stur            w0, [x5, #0x1f]
    //     0x14585c4: ldurb           w16, [x5, #-1]
    //     0x14585c8: ldurb           w17, [x0, #-1]
    //     0x14585cc: and             x16, x17, x16, lsr #2
    //     0x14585d0: tst             x16, HEAP, lsr #32
    //     0x14585d4: b.eq            #0x14585dc
    //     0x14585d8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x14585dc: mov             x0, x6
    // 0x14585e0: StoreField: r5->field_23 = r0
    //     0x14585e0: stur            w0, [x5, #0x23]
    //     0x14585e4: ldurb           w16, [x5, #-1]
    //     0x14585e8: ldurb           w17, [x0, #-1]
    //     0x14585ec: and             x16, x17, x16, lsr #2
    //     0x14585f0: tst             x16, HEAP, lsr #32
    //     0x14585f4: b.eq            #0x14585fc
    //     0x14585f8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x14585fc: mov             x0, x8
    // 0x1458600: StoreField: r5->field_27 = r0
    //     0x1458600: stur            w0, [x5, #0x27]
    //     0x1458604: ldurb           w16, [x5, #-1]
    //     0x1458608: ldurb           w17, [x0, #-1]
    //     0x145860c: and             x16, x17, x16, lsr #2
    //     0x1458610: tst             x16, HEAP, lsr #32
    //     0x1458614: b.eq            #0x145861c
    //     0x1458618: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x145861c: mov             x0, x9
    // 0x1458620: StoreField: r5->field_2b = r0
    //     0x1458620: stur            w0, [x5, #0x2b]
    //     0x1458624: ldurb           w16, [x5, #-1]
    //     0x1458628: ldurb           w17, [x0, #-1]
    //     0x145862c: and             x16, x17, x16, lsr #2
    //     0x1458630: tst             x16, HEAP, lsr #32
    //     0x1458634: b.eq            #0x145863c
    //     0x1458638: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x145863c: StoreField: r5->field_2f = r4
    //     0x145863c: stur            w4, [x5, #0x2f]
    // 0x1458640: mov             x0, x3
    // 0x1458644: StoreField: r5->field_33 = r0
    //     0x1458644: stur            w0, [x5, #0x33]
    //     0x1458648: ldurb           w16, [x5, #-1]
    //     0x145864c: ldurb           w17, [x0, #-1]
    //     0x1458650: and             x16, x17, x16, lsr #2
    //     0x1458654: tst             x16, HEAP, lsr #32
    //     0x1458658: b.eq            #0x1458660
    //     0x145865c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1458660: mov             x0, x1
    // 0x1458664: StoreField: r5->field_b = r0
    //     0x1458664: stur            w0, [x5, #0xb]
    //     0x1458668: ldurb           w16, [x5, #-1]
    //     0x145866c: ldurb           w17, [x0, #-1]
    //     0x1458670: and             x16, x17, x16, lsr #2
    //     0x1458674: tst             x16, HEAP, lsr #32
    //     0x1458678: b.eq            #0x1458680
    //     0x145867c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1458680: r0 = Null
    //     0x1458680: mov             x0, NULL
    // 0x1458684: LeaveFrame
    //     0x1458684: mov             SP, fp
    //     0x1458688: ldp             fp, lr, [SP], #0x10
    // 0x145868c: ret
    //     0x145868c: ret             
  }
  static _ getDefaultCrossAxisDirection(/* No info */) {
    // ** addr: 0x15ff81c, size: 0xa8
    // 0x15ff81c: EnterFrame
    //     0x15ff81c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ff820: mov             fp, SP
    // 0x15ff824: CheckStackOverflow
    //     0x15ff824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ff828: cmp             SP, x16
    //     0x15ff82c: b.ls            #0x15ff8bc
    // 0x15ff830: LoadField: r0 = r2->field_7
    //     0x15ff830: ldur            x0, [x2, #7]
    // 0x15ff834: cmp             x0, #1
    // 0x15ff838: b.gt            #0x15ff87c
    // 0x15ff83c: cmp             x0, #0
    // 0x15ff840: b.gt            #0x15ff86c
    // 0x15ff844: r0 = of()
    //     0x15ff844: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x15ff848: LoadField: r1 = r0->field_7
    //     0x15ff848: ldur            x1, [x0, #7]
    // 0x15ff84c: cmp             x1, #0
    // 0x15ff850: b.gt            #0x15ff85c
    // 0x15ff854: r0 = Instance_AxisDirection
    //     0x15ff854: ldr             x0, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x15ff858: b               #0x15ff860
    // 0x15ff85c: r0 = Instance_AxisDirection
    //     0x15ff85c: ldr             x0, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x15ff860: LeaveFrame
    //     0x15ff860: mov             SP, fp
    //     0x15ff864: ldp             fp, lr, [SP], #0x10
    // 0x15ff868: ret
    //     0x15ff868: ret             
    // 0x15ff86c: r0 = Instance_AxisDirection
    //     0x15ff86c: ldr             x0, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x15ff870: LeaveFrame
    //     0x15ff870: mov             SP, fp
    //     0x15ff874: ldp             fp, lr, [SP], #0x10
    // 0x15ff878: ret
    //     0x15ff878: ret             
    // 0x15ff87c: cmp             x0, #2
    // 0x15ff880: b.gt            #0x15ff8ac
    // 0x15ff884: r0 = of()
    //     0x15ff884: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x15ff888: LoadField: r1 = r0->field_7
    //     0x15ff888: ldur            x1, [x0, #7]
    // 0x15ff88c: cmp             x1, #0
    // 0x15ff890: b.gt            #0x15ff89c
    // 0x15ff894: r0 = Instance_AxisDirection
    //     0x15ff894: ldr             x0, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x15ff898: b               #0x15ff8a0
    // 0x15ff89c: r0 = Instance_AxisDirection
    //     0x15ff89c: ldr             x0, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x15ff8a0: LeaveFrame
    //     0x15ff8a0: mov             SP, fp
    //     0x15ff8a4: ldp             fp, lr, [SP], #0x10
    // 0x15ff8a8: ret
    //     0x15ff8a8: ret             
    // 0x15ff8ac: r0 = Instance_AxisDirection
    //     0x15ff8ac: ldr             x0, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x15ff8b0: LeaveFrame
    //     0x15ff8b0: mov             SP, fp
    //     0x15ff8b4: ldp             fp, lr, [SP], #0x10
    // 0x15ff8b8: ret
    //     0x15ff8b8: ret             
    // 0x15ff8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ff8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ff8c0: b               #0x15ff830
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15ff8c4, size: 0xd4
    // 0x15ff8c4: EnterFrame
    //     0x15ff8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ff8c8: mov             fp, SP
    // 0x15ff8cc: AllocStack(0x50)
    //     0x15ff8cc: sub             SP, SP, #0x50
    // 0x15ff8d0: SetupParameters(Viewport this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x15ff8d0: mov             x0, x1
    //     0x15ff8d4: stur            x1, [fp, #-0x10]
    //     0x15ff8d8: mov             x1, x2
    // 0x15ff8dc: CheckStackOverflow
    //     0x15ff8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ff8e0: cmp             SP, x16
    //     0x15ff8e4: b.ls            #0x15ff990
    // 0x15ff8e8: LoadField: r3 = r0->field_f
    //     0x15ff8e8: ldur            w3, [x0, #0xf]
    // 0x15ff8ec: DecompressPointer r3
    //     0x15ff8ec: add             x3, x3, HEAP, lsl #32
    // 0x15ff8f0: mov             x2, x3
    // 0x15ff8f4: stur            x3, [fp, #-8]
    // 0x15ff8f8: r0 = getDefaultCrossAxisDirection()
    //     0x15ff8f8: bl              #0x15ff81c  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x15ff8fc: mov             x2, x0
    // 0x15ff900: ldur            x0, [fp, #-0x10]
    // 0x15ff904: stur            x2, [fp, #-0x38]
    // 0x15ff908: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x15ff908: ldur            d0, [x0, #0x17]
    // 0x15ff90c: stur            d0, [fp, #-0x40]
    // 0x15ff910: LoadField: r6 = r0->field_1f
    //     0x15ff910: ldur            w6, [x0, #0x1f]
    // 0x15ff914: DecompressPointer r6
    //     0x15ff914: add             x6, x6, HEAP, lsl #32
    // 0x15ff918: stur            x6, [fp, #-0x30]
    // 0x15ff91c: LoadField: r3 = r0->field_27
    //     0x15ff91c: ldur            w3, [x0, #0x27]
    // 0x15ff920: DecompressPointer r3
    //     0x15ff920: add             x3, x3, HEAP, lsl #32
    // 0x15ff924: stur            x3, [fp, #-0x28]
    // 0x15ff928: LoadField: r4 = r0->field_2b
    //     0x15ff928: ldur            w4, [x0, #0x2b]
    // 0x15ff92c: DecompressPointer r4
    //     0x15ff92c: add             x4, x4, HEAP, lsl #32
    // 0x15ff930: stur            x4, [fp, #-0x20]
    // 0x15ff934: LoadField: r5 = r0->field_33
    //     0x15ff934: ldur            w5, [x0, #0x33]
    // 0x15ff938: DecompressPointer r5
    //     0x15ff938: add             x5, x5, HEAP, lsl #32
    // 0x15ff93c: stur            x5, [fp, #-0x18]
    // 0x15ff940: r1 = <SliverPhysicalContainerParentData>
    //     0x15ff940: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a908] TypeArguments: <SliverPhysicalContainerParentData>
    //     0x15ff944: ldr             x1, [x1, #0x908]
    // 0x15ff948: r0 = RenderViewport()
    //     0x15ff948: bl              #0x15ff998  ; AllocateRenderViewportStub -> RenderViewport (size=0xa4)
    // 0x15ff94c: stur            x0, [fp, #-0x10]
    // 0x15ff950: ldur            x16, [fp, #-0x28]
    // 0x15ff954: ldur            lr, [fp, #-0x20]
    // 0x15ff958: stp             lr, x16, [SP]
    // 0x15ff95c: mov             x1, x0
    // 0x15ff960: ldur            d0, [fp, #-0x40]
    // 0x15ff964: ldur            x2, [fp, #-8]
    // 0x15ff968: ldur            x3, [fp, #-0x18]
    // 0x15ff96c: ldur            x5, [fp, #-0x38]
    // 0x15ff970: ldur            x6, [fp, #-0x30]
    // 0x15ff974: r4 = const [0, 0x8, 0x2, 0x6, cacheExtent, 0x6, cacheExtentStyle, 0x7, null]
    //     0x15ff974: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a910] List(9) [0, 0x8, 0x2, 0x6, "cacheExtent", 0x6, "cacheExtentStyle", 0x7, Null]
    //     0x15ff978: ldr             x4, [x4, #0x910]
    // 0x15ff97c: r0 = RenderViewport()
    //     0x15ff97c: bl              #0x15ff4c8  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::RenderViewport
    // 0x15ff980: ldur            x0, [fp, #-0x10]
    // 0x15ff984: LeaveFrame
    //     0x15ff984: mov             SP, fp
    //     0x15ff988: ldp             fp, lr, [SP], #0x10
    // 0x15ff98c: ret
    //     0x15ff98c: ret             
    // 0x15ff990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ff990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ff994: b               #0x15ff8e8
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165ae74, size: 0x128
    // 0x165ae74: EnterFrame
    //     0x165ae74: stp             fp, lr, [SP, #-0x10]!
    //     0x165ae78: mov             fp, SP
    // 0x165ae7c: AllocStack(0x20)
    //     0x165ae7c: sub             SP, SP, #0x20
    // 0x165ae80: SetupParameters(Viewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x165ae80: mov             x5, x1
    //     0x165ae84: mov             x4, x2
    //     0x165ae88: stur            x1, [fp, #-8]
    //     0x165ae8c: stur            x2, [fp, #-0x10]
    //     0x165ae90: stur            x3, [fp, #-0x18]
    // 0x165ae94: CheckStackOverflow
    //     0x165ae94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165ae98: cmp             SP, x16
    //     0x165ae9c: b.ls            #0x165af94
    // 0x165aea0: mov             x0, x3
    // 0x165aea4: r2 = Null
    //     0x165aea4: mov             x2, NULL
    // 0x165aea8: r1 = Null
    //     0x165aea8: mov             x1, NULL
    // 0x165aeac: r4 = 60
    //     0x165aeac: movz            x4, #0x3c
    // 0x165aeb0: branchIfSmi(r0, 0x165aebc)
    //     0x165aeb0: tbz             w0, #0, #0x165aebc
    // 0x165aeb4: r4 = LoadClassIdInstr(r0)
    //     0x165aeb4: ldur            x4, [x0, #-1]
    //     0x165aeb8: ubfx            x4, x4, #0xc, #0x14
    // 0x165aebc: r17 = -6618
    //     0x165aebc: movn            x17, #0x19d9
    // 0x165aec0: add             x4, x4, x17
    // 0x165aec4: cmp             x4, #1
    // 0x165aec8: b.ls            #0x165aee0
    // 0x165aecc: r8 = RenderViewport
    //     0x165aecc: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a8d8] Type: RenderViewport
    //     0x165aed0: ldr             x8, [x8, #0x8d8]
    // 0x165aed4: r3 = Null
    //     0x165aed4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a8e0] Null
    //     0x165aed8: ldr             x3, [x3, #0x8e0]
    // 0x165aedc: r0 = DefaultTypeTest()
    //     0x165aedc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165aee0: ldur            x0, [fp, #-8]
    // 0x165aee4: LoadField: r3 = r0->field_f
    //     0x165aee4: ldur            w3, [x0, #0xf]
    // 0x165aee8: DecompressPointer r3
    //     0x165aee8: add             x3, x3, HEAP, lsl #32
    // 0x165aeec: ldur            x1, [fp, #-0x18]
    // 0x165aef0: mov             x2, x3
    // 0x165aef4: stur            x3, [fp, #-0x20]
    // 0x165aef8: r0 = axisDirection=()
    //     0x165aef8: bl              #0x165ad94  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axisDirection=
    // 0x165aefc: ldur            x1, [fp, #-0x10]
    // 0x165af00: ldur            x2, [fp, #-0x20]
    // 0x165af04: r0 = getDefaultCrossAxisDirection()
    //     0x165af04: bl              #0x15ff81c  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x165af08: ldur            x1, [fp, #-0x18]
    // 0x165af0c: mov             x2, x0
    // 0x165af10: r0 = crossAxisDirection=()
    //     0x165af10: bl              #0x165acb4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::crossAxisDirection=
    // 0x165af14: ldur            x0, [fp, #-8]
    // 0x165af18: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x165af18: ldur            d0, [x0, #0x17]
    // 0x165af1c: ldur            x1, [fp, #-0x18]
    // 0x165af20: r0 = anchor=()
    //     0x165af20: bl              #0x165abf4  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::anchor=
    // 0x165af24: ldur            x0, [fp, #-8]
    // 0x165af28: LoadField: r2 = r0->field_1f
    //     0x165af28: ldur            w2, [x0, #0x1f]
    // 0x165af2c: DecompressPointer r2
    //     0x165af2c: add             x2, x2, HEAP, lsl #32
    // 0x165af30: ldur            x1, [fp, #-0x18]
    // 0x165af34: r0 = offset=()
    //     0x165af34: bl              #0x165aa4c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::offset=
    // 0x165af38: ldur            x0, [fp, #-8]
    // 0x165af3c: LoadField: r2 = r0->field_27
    //     0x165af3c: ldur            w2, [x0, #0x27]
    // 0x165af40: DecompressPointer r2
    //     0x165af40: add             x2, x2, HEAP, lsl #32
    // 0x165af44: ldur            x1, [fp, #-0x18]
    // 0x165af48: r0 = cacheExtent=()
    //     0x165af48: bl              #0x165b07c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::cacheExtent=
    // 0x165af4c: ldur            x0, [fp, #-8]
    // 0x165af50: LoadField: r2 = r0->field_2b
    //     0x165af50: ldur            w2, [x0, #0x2b]
    // 0x165af54: DecompressPointer r2
    //     0x165af54: add             x2, x2, HEAP, lsl #32
    // 0x165af58: ldur            x1, [fp, #-0x18]
    // 0x165af5c: r0 = cacheExtentStyle=()
    //     0x165af5c: bl              #0x165af9c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::cacheExtentStyle=
    // 0x165af60: ldur            x1, [fp, #-0x18]
    // 0x165af64: r2 = Instance_SliverPaintOrder
    //     0x165af64: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x165af68: ldr             x2, [x2, #0x388]
    // 0x165af6c: r0 = _NativeScene._()
    //     0x165af6c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x165af70: ldur            x0, [fp, #-8]
    // 0x165af74: LoadField: r2 = r0->field_33
    //     0x165af74: ldur            w2, [x0, #0x33]
    // 0x165af78: DecompressPointer r2
    //     0x165af78: add             x2, x2, HEAP, lsl #32
    // 0x165af7c: ldur            x1, [fp, #-0x18]
    // 0x165af80: r0 = clipBehavior=()
    //     0x165af80: bl              #0x165a958  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::clipBehavior=
    // 0x165af84: r0 = Null
    //     0x165af84: mov             x0, NULL
    // 0x165af88: LeaveFrame
    //     0x165af88: mov             SP, fp
    //     0x165af8c: ldp             fp, lr, [SP], #0x10
    // 0x165af90: ret
    //     0x165af90: ret             
    // 0x165af94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165af94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165af98: b               #0x165aea0
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b5140, size: 0x58
    // 0x17b5140: EnterFrame
    //     0x17b5140: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5144: mov             fp, SP
    // 0x17b5148: AllocStack(0x10)
    //     0x17b5148: sub             SP, SP, #0x10
    // 0x17b514c: SetupParameters(Viewport this /* r1 => r2, fp-0x8 */)
    //     0x17b514c: mov             x2, x1
    //     0x17b5150: stur            x1, [fp, #-8]
    // 0x17b5154: CheckStackOverflow
    //     0x17b5154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b5158: cmp             SP, x16
    //     0x17b515c: b.ls            #0x17b5190
    // 0x17b5160: r0 = _ViewportElement()
    //     0x17b5160: bl              #0x17b51c8  ; Allocate_ViewportElementStub -> _ViewportElement (size=0x54)
    // 0x17b5164: mov             x3, x0
    // 0x17b5168: r0 = false
    //     0x17b5168: add             x0, NULL, #0x30  ; false
    // 0x17b516c: stur            x3, [fp, #-0x10]
    // 0x17b5170: StoreField: r3->field_4b = r0
    //     0x17b5170: stur            w0, [x3, #0x4b]
    // 0x17b5174: mov             x1, x3
    // 0x17b5178: ldur            x2, [fp, #-8]
    // 0x17b517c: r0 = _MixinApplication342&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin()
    //     0x17b517c: bl              #0x17b5198  ; [dart:mixin_deduplication] _MixinApplication342&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin::_MixinApplication342&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin
    // 0x17b5180: ldur            x0, [fp, #-0x10]
    // 0x17b5184: LeaveFrame
    //     0x17b5184: mov             SP, fp
    //     0x17b5188: ldp             fp, lr, [SP], #0x10
    // 0x17b518c: ret
    //     0x17b518c: ret             
    // 0x17b5190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b5190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b5194: b               #0x17b5160
  }
}
