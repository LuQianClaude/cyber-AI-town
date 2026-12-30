// lib: , url: package:flutter/src/widgets/slotted_render_object_widget.dart

// class id: 1049307, size: 0x8
class :: {
}

// class id: 6542, size: 0x4c, field offset: 0x48
abstract class SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject> extends RenderObject {
}

// class id: 7136, size: 0x50, field offset: 0x44
class SlottedRenderObjectElement<X0, X1 bound RenderObject> extends RenderObjectElement {

  _ visitChildren(/* No info */) {
    // ** addr: 0xcd7e24, size: 0x88
    // 0xcd7e24: EnterFrame
    //     0xcd7e24: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7e28: mov             fp, SP
    // 0xcd7e2c: AllocStack(0x10)
    //     0xcd7e2c: sub             SP, SP, #0x10
    // 0xcd7e30: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcd7e30: mov             x0, x2
    //     0xcd7e34: stur            x2, [fp, #-0x10]
    // 0xcd7e38: CheckStackOverflow
    //     0xcd7e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7e3c: cmp             SP, x16
    //     0xcd7e40: b.ls            #0xcd7ea4
    // 0xcd7e44: LoadField: r4 = r1->field_47
    //     0xcd7e44: ldur            w4, [x1, #0x47]
    // 0xcd7e48: DecompressPointer r4
    //     0xcd7e48: add             x4, x4, HEAP, lsl #32
    // 0xcd7e4c: stur            x4, [fp, #-8]
    // 0xcd7e50: LoadField: r2 = r4->field_7
    //     0xcd7e50: ldur            w2, [x4, #7]
    // 0xcd7e54: DecompressPointer r2
    //     0xcd7e54: add             x2, x2, HEAP, lsl #32
    // 0xcd7e58: r1 = Null
    //     0xcd7e58: mov             x1, NULL
    // 0xcd7e5c: r3 = <X1>
    //     0xcd7e5c: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xcd7e60: r0 = Null
    //     0xcd7e60: mov             x0, NULL
    // 0xcd7e64: cmp             x2, x0
    // 0xcd7e68: b.eq            #0xcd7e78
    // 0xcd7e6c: r30 = InstantiateTypeArgumentsStub
    //     0xcd7e6c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd7e70: LoadField: r30 = r30->field_7
    //     0xcd7e70: ldur            lr, [lr, #7]
    // 0xcd7e74: blr             lr
    // 0xcd7e78: mov             x1, x0
    // 0xcd7e7c: r0 = _CompactValuesIterable()
    //     0xcd7e7c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xcd7e80: mov             x1, x0
    // 0xcd7e84: ldur            x0, [fp, #-8]
    // 0xcd7e88: StoreField: r1->field_b = r0
    //     0xcd7e88: stur            w0, [x1, #0xb]
    // 0xcd7e8c: ldur            x2, [fp, #-0x10]
    // 0xcd7e90: r0 = forEach()
    //     0xcd7e90: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xcd7e94: r0 = Null
    //     0xcd7e94: mov             x0, NULL
    // 0xcd7e98: LeaveFrame
    //     0xcd7e98: mov             SP, fp
    //     0xcd7e9c: ldp             fp, lr, [SP], #0x10
    // 0xcd7ea0: ret
    //     0xcd7ea0: ret             
    // 0xcd7ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7ea8: b               #0xcd7e44
  }
  _ mount(/* No info */) {
    // ** addr: 0xcdcaec, size: 0x48
    // 0xcdcaec: EnterFrame
    //     0xcdcaec: stp             fp, lr, [SP, #-0x10]!
    //     0xcdcaf0: mov             fp, SP
    // 0xcdcaf4: AllocStack(0x8)
    //     0xcdcaf4: sub             SP, SP, #8
    // 0xcdcaf8: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r0, fp-0x8 */)
    //     0xcdcaf8: mov             x0, x1
    //     0xcdcafc: stur            x1, [fp, #-8]
    // 0xcdcb00: CheckStackOverflow
    //     0xcdcb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdcb04: cmp             SP, x16
    //     0xcdcb08: b.ls            #0xcdcb2c
    // 0xcdcb0c: mov             x1, x0
    // 0xcdcb10: r0 = mount()
    //     0xcdcb10: bl              #0xcdc924  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0xcdcb14: ldur            x1, [fp, #-8]
    // 0xcdcb18: r0 = _updateChildren()
    //     0xcdcb18: bl              #0xcdcb34  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::_updateChildren
    // 0xcdcb1c: r0 = Null
    //     0xcdcb1c: mov             x0, NULL
    // 0xcdcb20: LeaveFrame
    //     0xcdcb20: mov             SP, fp
    //     0xcdcb24: ldp             fp, lr, [SP], #0x10
    // 0xcdcb28: ret
    //     0xcdcb28: ret             
    // 0xcdcb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdcb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdcb30: b               #0xcdcb0c
  }
  _ _updateChildren(/* No info */) {
    // ** addr: 0xcdcb34, size: 0x654
    // 0xcdcb34: EnterFrame
    //     0xcdcb34: stp             fp, lr, [SP, #-0x10]!
    //     0xcdcb38: mov             fp, SP
    // 0xcdcb3c: AllocStack(0x80)
    //     0xcdcb3c: sub             SP, SP, #0x80
    // 0xcdcb40: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r3, fp-0x18 */)
    //     0xcdcb40: mov             x3, x1
    //     0xcdcb44: stur            x1, [fp, #-0x18]
    // 0xcdcb48: CheckStackOverflow
    //     0xcdcb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdcb4c: cmp             SP, x16
    //     0xcdcb50: b.ls            #0xcdd174
    // 0xcdcb54: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xcdcb54: ldur            w4, [x3, #0x17]
    // 0xcdcb58: DecompressPointer r4
    //     0xcdcb58: add             x4, x4, HEAP, lsl #32
    // 0xcdcb5c: stur            x4, [fp, #-0x10]
    // 0xcdcb60: cmp             w4, NULL
    // 0xcdcb64: b.eq            #0xcdd17c
    // 0xcdcb68: LoadField: r5 = r3->field_43
    //     0xcdcb68: ldur            w5, [x3, #0x43]
    // 0xcdcb6c: DecompressPointer r5
    //     0xcdcb6c: add             x5, x5, HEAP, lsl #32
    // 0xcdcb70: mov             x0, x4
    // 0xcdcb74: mov             x2, x5
    // 0xcdcb78: stur            x5, [fp, #-8]
    // 0xcdcb7c: r1 = Null
    //     0xcdcb7c: mov             x1, NULL
    // 0xcdcb80: r8 = SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0xcdcb80: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e510] Type: SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0xcdcb84: ldr             x8, [x8, #0x510]
    // 0xcdcb88: LoadField: r9 = r8->field_7
    //     0xcdcb88: ldur            x9, [x8, #7]
    // 0xcdcb8c: r3 = Null
    //     0xcdcb8c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e528] Null
    //     0xcdcb90: ldr             x3, [x3, #0x528]
    // 0xcdcb94: blr             x9
    // 0xcdcb98: ldur            x1, [fp, #-0x18]
    // 0xcdcb9c: LoadField: r0 = r1->field_4b
    //     0xcdcb9c: ldur            w0, [x1, #0x4b]
    // 0xcdcba0: DecompressPointer r0
    //     0xcdcba0: add             x0, x0, HEAP, lsl #32
    // 0xcdcba4: stur            x0, [fp, #-0x20]
    // 0xcdcba8: r16 = <Key, Element>
    //     0xcdcba8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17218] TypeArguments: <Key, Element>
    //     0xcdcbac: ldr             x16, [x16, #0x218]
    // 0xcdcbb0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcdcbb4: stp             lr, x16, [SP]
    // 0xcdcbb8: r0 = Map._fromLiteral()
    //     0xcdcbb8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcdcbbc: ldur            x4, [fp, #-0x18]
    // 0xcdcbc0: StoreField: r4->field_4b = r0
    //     0xcdcbc0: stur            w0, [x4, #0x4b]
    //     0xcdcbc4: ldurb           w16, [x4, #-1]
    //     0xcdcbc8: ldurb           w17, [x0, #-1]
    //     0xcdcbcc: and             x16, x17, x16, lsr #2
    //     0xcdcbd0: tst             x16, HEAP, lsr #32
    //     0xcdcbd4: b.eq            #0xcdcbdc
    //     0xcdcbd8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xcdcbdc: LoadField: r0 = r4->field_47
    //     0xcdcbdc: ldur            w0, [x4, #0x47]
    // 0xcdcbe0: DecompressPointer r0
    //     0xcdcbe0: add             x0, x0, HEAP, lsl #32
    // 0xcdcbe4: ldur            x2, [fp, #-8]
    // 0xcdcbe8: stur            x0, [fp, #-0x28]
    // 0xcdcbec: r1 = Null
    //     0xcdcbec: mov             x1, NULL
    // 0xcdcbf0: r3 = <X0, Element>
    //     0xcdcbf0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eb60] TypeArguments: <X0, Element>
    //     0xcdcbf4: ldr             x3, [x3, #0xb60]
    // 0xcdcbf8: r30 = InstantiateTypeArgumentsStub
    //     0xcdcbf8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcdcbfc: LoadField: r30 = r30->field_7
    //     0xcdcbfc: ldur            lr, [lr, #7]
    // 0xcdcc00: blr             lr
    // 0xcdcc04: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xcdcc08: stp             x16, x0, [SP]
    // 0xcdcc0c: r0 = Map._fromLiteral()
    //     0xcdcc0c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcdcc10: ldur            x2, [fp, #-0x18]
    // 0xcdcc14: StoreField: r2->field_47 = r0
    //     0xcdcc14: stur            w0, [x2, #0x47]
    //     0xcdcc18: ldurb           w16, [x2, #-1]
    //     0xcdcc1c: ldurb           w17, [x0, #-1]
    //     0xcdcc20: and             x16, x17, x16, lsr #2
    //     0xcdcc24: tst             x16, HEAP, lsr #32
    //     0xcdcc28: b.eq            #0xcdcc30
    //     0xcdcc2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcdcc30: ldur            x3, [fp, #-0x10]
    // 0xcdcc34: r0 = LoadClassIdInstr(r3)
    //     0xcdcc34: ldur            x0, [x3, #-1]
    //     0xcdcc38: ubfx            x0, x0, #0xc, #0x14
    // 0xcdcc3c: mov             x1, x3
    // 0xcdcc40: r0 = GDT[cid_x0 + 0x2a00]()
    //     0xcdcc40: movz            x17, #0x2a00
    //     0xcdcc44: add             lr, x0, x17
    //     0xcdcc48: ldr             lr, [x21, lr, lsl #3]
    //     0xcdcc4c: blr             lr
    // 0xcdcc50: mov             x3, x0
    // 0xcdcc54: stur            x3, [fp, #-0x50]
    // 0xcdcc58: LoadField: r4 = r3->field_7
    //     0xcdcc58: ldur            w4, [x3, #7]
    // 0xcdcc5c: DecompressPointer r4
    //     0xcdcc5c: add             x4, x4, HEAP, lsl #32
    // 0xcdcc60: stur            x4, [fp, #-0x48]
    // 0xcdcc64: LoadField: r0 = r3->field_b
    //     0xcdcc64: ldur            w0, [x3, #0xb]
    // 0xcdcc68: r5 = LoadInt32Instr(r0)
    //     0xcdcc68: sbfx            x5, x0, #1, #0x1f
    // 0xcdcc6c: stur            x5, [fp, #-0x40]
    // 0xcdcc70: r0 = 0
    //     0xcdcc70: movz            x0, #0
    // 0xcdcc74: ldur            x6, [fp, #-0x18]
    // 0xcdcc78: ldur            x9, [fp, #-0x20]
    // 0xcdcc7c: ldur            x8, [fp, #-0x28]
    // 0xcdcc80: ldur            x7, [fp, #-0x10]
    // 0xcdcc84: CheckStackOverflow
    //     0xcdcc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdcc88: cmp             SP, x16
    //     0xcdcc8c: b.ls            #0xcdd180
    // 0xcdcc90: cmp             x0, x5
    // 0xcdcc94: b.ge            #0xcdd104
    // 0xcdcc98: ArrayLoad: r10 = r3[r0]  ; Unknown_4
    //     0xcdcc98: add             x16, x3, x0, lsl #2
    //     0xcdcc9c: ldur            w10, [x16, #0xf]
    // 0xcdcca0: DecompressPointer r10
    //     0xcdcca0: add             x10, x10, HEAP, lsl #32
    // 0xcdcca4: stur            x10, [fp, #-0x38]
    // 0xcdcca8: add             x11, x0, #1
    // 0xcdccac: stur            x11, [fp, #-0x30]
    // 0xcdccb0: cmp             w10, NULL
    // 0xcdccb4: b.ne            #0xcdcce8
    // 0xcdccb8: mov             x0, x10
    // 0xcdccbc: mov             x2, x4
    // 0xcdccc0: r1 = Null
    //     0xcdccc0: mov             x1, NULL
    // 0xcdccc4: cmp             w2, NULL
    // 0xcdccc8: b.eq            #0xcdcce8
    // 0xcdcccc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdcccc: ldur            w4, [x2, #0x17]
    // 0xcdccd0: DecompressPointer r4
    //     0xcdccd0: add             x4, x4, HEAP, lsl #32
    // 0xcdccd4: r8 = X0
    //     0xcdccd4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcdccd8: LoadField: r9 = r4->field_7
    //     0xcdccd8: ldur            x9, [x4, #7]
    // 0xcdccdc: r3 = Null
    //     0xcdccdc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e538] Null
    //     0xcdcce0: ldr             x3, [x3, #0x538]
    // 0xcdcce4: blr             x9
    // 0xcdcce8: ldur            x3, [fp, #-0x10]
    // 0xcdccec: r0 = LoadClassIdInstr(r3)
    //     0xcdccec: ldur            x0, [x3, #-1]
    //     0xcdccf0: ubfx            x0, x0, #0xc, #0x14
    // 0xcdccf4: mov             x1, x3
    // 0xcdccf8: ldur            x2, [fp, #-0x38]
    // 0xcdccfc: r0 = GDT[cid_x0 + 0x2a43]()
    //     0xcdccfc: movz            x17, #0x2a43
    //     0xcdcd00: add             lr, x0, x17
    //     0xcdcd04: ldr             lr, [x21, lr, lsl #3]
    //     0xcdcd08: blr             lr
    // 0xcdcd0c: stur            x0, [fp, #-0x60]
    // 0xcdcd10: cmp             w0, NULL
    // 0xcdcd14: b.ne            #0xcdcd20
    // 0xcdcd18: r4 = Null
    //     0xcdcd18: mov             x4, NULL
    // 0xcdcd1c: b               #0xcdcd2c
    // 0xcdcd20: LoadField: r1 = r0->field_7
    //     0xcdcd20: ldur            w1, [x0, #7]
    // 0xcdcd24: DecompressPointer r1
    //     0xcdcd24: add             x1, x1, HEAP, lsl #32
    // 0xcdcd28: mov             x4, x1
    // 0xcdcd2c: ldur            x3, [fp, #-0x28]
    // 0xcdcd30: mov             x1, x3
    // 0xcdcd34: ldur            x2, [fp, #-0x38]
    // 0xcdcd38: stur            x4, [fp, #-0x58]
    // 0xcdcd3c: r0 = _getValueOrData()
    //     0xcdcd3c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcdcd40: mov             x1, x0
    // 0xcdcd44: ldur            x0, [fp, #-0x28]
    // 0xcdcd48: LoadField: r2 = r0->field_f
    //     0xcdcd48: ldur            w2, [x0, #0xf]
    // 0xcdcd4c: DecompressPointer r2
    //     0xcdcd4c: add             x2, x2, HEAP, lsl #32
    // 0xcdcd50: cmp             w2, w1
    // 0xcdcd54: b.ne            #0xcdcd60
    // 0xcdcd58: r4 = Null
    //     0xcdcd58: mov             x4, NULL
    // 0xcdcd5c: b               #0xcdcd64
    // 0xcdcd60: mov             x4, x1
    // 0xcdcd64: ldur            x3, [fp, #-0x20]
    // 0xcdcd68: mov             x1, x3
    // 0xcdcd6c: ldur            x2, [fp, #-0x58]
    // 0xcdcd70: stur            x4, [fp, #-0x68]
    // 0xcdcd74: r0 = _getValueOrData()
    //     0xcdcd74: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcdcd78: mov             x1, x0
    // 0xcdcd7c: ldur            x3, [fp, #-0x20]
    // 0xcdcd80: LoadField: r0 = r3->field_f
    //     0xcdcd80: ldur            w0, [x3, #0xf]
    // 0xcdcd84: DecompressPointer r0
    //     0xcdcd84: add             x0, x0, HEAP, lsl #32
    // 0xcdcd88: cmp             w0, w1
    // 0xcdcd8c: b.ne            #0xcdcd98
    // 0xcdcd90: r0 = Null
    //     0xcdcd90: mov             x0, NULL
    // 0xcdcd94: b               #0xcdcd9c
    // 0xcdcd98: mov             x0, x1
    // 0xcdcd9c: cmp             w0, NULL
    // 0xcdcda0: b.eq            #0xcdcdf8
    // 0xcdcda4: LoadField: r4 = r0->field_f
    //     0xcdcda4: ldur            w4, [x0, #0xf]
    // 0xcdcda8: DecompressPointer r4
    //     0xcdcda8: add             x4, x4, HEAP, lsl #32
    // 0xcdcdac: mov             x0, x4
    // 0xcdcdb0: ldur            x2, [fp, #-8]
    // 0xcdcdb4: stur            x4, [fp, #-0x70]
    // 0xcdcdb8: r1 = Null
    //     0xcdcdb8: mov             x1, NULL
    // 0xcdcdbc: cmp             w2, NULL
    // 0xcdcdc0: b.eq            #0xcdcde0
    // 0xcdcdc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdcdc4: ldur            w4, [x2, #0x17]
    // 0xcdcdc8: DecompressPointer r4
    //     0xcdcdc8: add             x4, x4, HEAP, lsl #32
    // 0xcdcdcc: r8 = X0
    //     0xcdcdcc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcdcdd0: LoadField: r9 = r4->field_7
    //     0xcdcdd0: ldur            x9, [x4, #7]
    // 0xcdcdd4: r3 = Null
    //     0xcdcdd4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e548] Null
    //     0xcdcdd8: ldr             x3, [x3, #0x548]
    // 0xcdcddc: blr             x9
    // 0xcdcde0: ldur            x1, [fp, #-0x28]
    // 0xcdcde4: ldur            x2, [fp, #-0x70]
    // 0xcdcde8: r0 = remove()
    //     0xcdcde8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcdcdec: mov             x1, x0
    // 0xcdcdf0: mov             x3, x1
    // 0xcdcdf4: b               #0xcdce48
    // 0xcdcdf8: ldur            x1, [fp, #-0x68]
    // 0xcdcdfc: cmp             w1, NULL
    // 0xcdce00: b.eq            #0xcdce2c
    // 0xcdce04: r0 = LoadClassIdInstr(r1)
    //     0xcdce04: ldur            x0, [x1, #-1]
    //     0xcdce08: ubfx            x0, x0, #0xc, #0x14
    // 0xcdce0c: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdce0c: movz            x17, #0xc235
    //     0xcdce10: add             lr, x0, x17
    //     0xcdce14: ldr             lr, [x21, lr, lsl #3]
    //     0xcdce18: blr             lr
    // 0xcdce1c: LoadField: r1 = r0->field_7
    //     0xcdce1c: ldur            w1, [x0, #7]
    // 0xcdce20: DecompressPointer r1
    //     0xcdce20: add             x1, x1, HEAP, lsl #32
    // 0xcdce24: cmp             w1, NULL
    // 0xcdce28: b.ne            #0xcdce40
    // 0xcdce2c: ldur            x1, [fp, #-0x28]
    // 0xcdce30: ldur            x2, [fp, #-0x38]
    // 0xcdce34: r0 = remove()
    //     0xcdce34: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcdce38: mov             x1, x0
    // 0xcdce3c: b               #0xcdce44
    // 0xcdce40: r1 = Null
    //     0xcdce40: mov             x1, NULL
    // 0xcdce44: mov             x3, x1
    // 0xcdce48: ldur            x2, [fp, #-0x60]
    // 0xcdce4c: stur            x3, [fp, #-0x68]
    // 0xcdce50: cmp             w2, NULL
    // 0xcdce54: b.ne            #0xcdce74
    // 0xcdce58: cmp             w3, NULL
    // 0xcdce5c: b.eq            #0xcdce6c
    // 0xcdce60: ldur            x1, [fp, #-0x18]
    // 0xcdce64: mov             x2, x3
    // 0xcdce68: r0 = deactivateChild()
    //     0xcdce68: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xcdce6c: r3 = Null
    //     0xcdce6c: mov             x3, NULL
    // 0xcdce70: b               #0xcdcfd8
    // 0xcdce74: cmp             w3, NULL
    // 0xcdce78: b.eq            #0xcdcfc0
    // 0xcdce7c: r0 = LoadClassIdInstr(r3)
    //     0xcdce7c: ldur            x0, [x3, #-1]
    //     0xcdce80: ubfx            x0, x0, #0xc, #0x14
    // 0xcdce84: mov             x1, x3
    // 0xcdce88: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdce88: movz            x17, #0xc235
    //     0xcdce8c: add             lr, x0, x17
    //     0xcdce90: ldr             lr, [x21, lr, lsl #3]
    //     0xcdce94: blr             lr
    // 0xcdce98: ldur            x2, [fp, #-0x60]
    // 0xcdce9c: cmp             w0, w2
    // 0xcdcea0: b.ne            #0xcdcef4
    // 0xcdcea4: ldur            x2, [fp, #-0x68]
    // 0xcdcea8: LoadField: r0 = r2->field_f
    //     0xcdcea8: ldur            w0, [x2, #0xf]
    // 0xcdceac: DecompressPointer r0
    //     0xcdceac: add             x0, x0, HEAP, lsl #32
    // 0xcdceb0: r1 = 60
    //     0xcdceb0: movz            x1, #0x3c
    // 0xcdceb4: branchIfSmi(r0, 0xcdcec0)
    //     0xcdceb4: tbz             w0, #0, #0xcdcec0
    // 0xcdceb8: r1 = LoadClassIdInstr(r0)
    //     0xcdceb8: ldur            x1, [x0, #-1]
    //     0xcdcebc: ubfx            x1, x1, #0xc, #0x14
    // 0xcdcec0: ldur            x16, [fp, #-0x38]
    // 0xcdcec4: stp             x16, x0, [SP]
    // 0xcdcec8: mov             x0, x1
    // 0xcdcecc: mov             lr, x0
    // 0xcdced0: ldr             lr, [x21, lr, lsl #3]
    // 0xcdced4: blr             lr
    // 0xcdced8: tbz             w0, #4, #0xcdceec
    // 0xcdcedc: ldur            x1, [fp, #-0x18]
    // 0xcdcee0: ldur            x2, [fp, #-0x68]
    // 0xcdcee4: ldur            x3, [fp, #-0x38]
    // 0xcdcee8: r0 = updateSlotForChild()
    //     0xcdcee8: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcdceec: ldur            x1, [fp, #-0x68]
    // 0xcdcef0: b               #0xcdcfd4
    // 0xcdcef4: ldur            x3, [fp, #-0x68]
    // 0xcdcef8: r0 = LoadClassIdInstr(r3)
    //     0xcdcef8: ldur            x0, [x3, #-1]
    //     0xcdcefc: ubfx            x0, x0, #0xc, #0x14
    // 0xcdcf00: mov             x1, x3
    // 0xcdcf04: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdcf04: movz            x17, #0xc235
    //     0xcdcf08: add             lr, x0, x17
    //     0xcdcf0c: ldr             lr, [x21, lr, lsl #3]
    //     0xcdcf10: blr             lr
    // 0xcdcf14: mov             x1, x0
    // 0xcdcf18: ldur            x2, [fp, #-0x60]
    // 0xcdcf1c: r0 = canUpdate()
    //     0xcdcf1c: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xcdcf20: tbnz            w0, #4, #0xcdcf9c
    // 0xcdcf24: ldur            x2, [fp, #-0x68]
    // 0xcdcf28: LoadField: r0 = r2->field_f
    //     0xcdcf28: ldur            w0, [x2, #0xf]
    // 0xcdcf2c: DecompressPointer r0
    //     0xcdcf2c: add             x0, x0, HEAP, lsl #32
    // 0xcdcf30: r1 = 60
    //     0xcdcf30: movz            x1, #0x3c
    // 0xcdcf34: branchIfSmi(r0, 0xcdcf40)
    //     0xcdcf34: tbz             w0, #0, #0xcdcf40
    // 0xcdcf38: r1 = LoadClassIdInstr(r0)
    //     0xcdcf38: ldur            x1, [x0, #-1]
    //     0xcdcf3c: ubfx            x1, x1, #0xc, #0x14
    // 0xcdcf40: ldur            x16, [fp, #-0x38]
    // 0xcdcf44: stp             x16, x0, [SP]
    // 0xcdcf48: mov             x0, x1
    // 0xcdcf4c: mov             lr, x0
    // 0xcdcf50: ldr             lr, [x21, lr, lsl #3]
    // 0xcdcf54: blr             lr
    // 0xcdcf58: tbz             w0, #4, #0xcdcf6c
    // 0xcdcf5c: ldur            x1, [fp, #-0x18]
    // 0xcdcf60: ldur            x2, [fp, #-0x68]
    // 0xcdcf64: ldur            x3, [fp, #-0x38]
    // 0xcdcf68: r0 = updateSlotForChild()
    //     0xcdcf68: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcdcf6c: ldur            x3, [fp, #-0x68]
    // 0xcdcf70: r0 = LoadClassIdInstr(r3)
    //     0xcdcf70: ldur            x0, [x3, #-1]
    //     0xcdcf74: ubfx            x0, x0, #0xc, #0x14
    // 0xcdcf78: mov             x1, x3
    // 0xcdcf7c: ldur            x2, [fp, #-0x60]
    // 0xcdcf80: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xcdcf80: movz            x17, #0x5d32
    //     0xcdcf84: movk            x17, #0x1, lsl #16
    //     0xcdcf88: add             lr, x0, x17
    //     0xcdcf8c: ldr             lr, [x21, lr, lsl #3]
    //     0xcdcf90: blr             lr
    // 0xcdcf94: ldur            x1, [fp, #-0x68]
    // 0xcdcf98: b               #0xcdcfd4
    // 0xcdcf9c: ldur            x1, [fp, #-0x18]
    // 0xcdcfa0: ldur            x2, [fp, #-0x68]
    // 0xcdcfa4: r0 = deactivateChild()
    //     0xcdcfa4: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xcdcfa8: ldur            x1, [fp, #-0x18]
    // 0xcdcfac: ldur            x2, [fp, #-0x60]
    // 0xcdcfb0: ldur            x3, [fp, #-0x38]
    // 0xcdcfb4: r0 = inflateWidget()
    //     0xcdcfb4: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdcfb8: mov             x1, x0
    // 0xcdcfbc: b               #0xcdcfd4
    // 0xcdcfc0: ldur            x1, [fp, #-0x18]
    // 0xcdcfc4: ldur            x2, [fp, #-0x60]
    // 0xcdcfc8: ldur            x3, [fp, #-0x38]
    // 0xcdcfcc: r0 = inflateWidget()
    //     0xcdcfcc: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdcfd0: mov             x1, x0
    // 0xcdcfd4: mov             x3, x1
    // 0xcdcfd8: stur            x3, [fp, #-0x70]
    // 0xcdcfdc: cmp             w3, NULL
    // 0xcdcfe0: b.eq            #0xcdd0f0
    // 0xcdcfe4: ldur            x5, [fp, #-0x18]
    // 0xcdcfe8: ldur            x4, [fp, #-0x58]
    // 0xcdcfec: LoadField: r6 = r5->field_47
    //     0xcdcfec: ldur            w6, [x5, #0x47]
    // 0xcdcff0: DecompressPointer r6
    //     0xcdcff0: add             x6, x6, HEAP, lsl #32
    // 0xcdcff4: stur            x6, [fp, #-0x68]
    // 0xcdcff8: LoadField: r7 = r6->field_7
    //     0xcdcff8: ldur            w7, [x6, #7]
    // 0xcdcffc: DecompressPointer r7
    //     0xcdcffc: add             x7, x7, HEAP, lsl #32
    // 0xcdd000: ldur            x0, [fp, #-0x38]
    // 0xcdd004: mov             x2, x7
    // 0xcdd008: stur            x7, [fp, #-0x60]
    // 0xcdd00c: r1 = Null
    //     0xcdd00c: mov             x1, NULL
    // 0xcdd010: cmp             w2, NULL
    // 0xcdd014: b.eq            #0xcdd034
    // 0xcdd018: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdd018: ldur            w4, [x2, #0x17]
    // 0xcdd01c: DecompressPointer r4
    //     0xcdd01c: add             x4, x4, HEAP, lsl #32
    // 0xcdd020: r8 = X0
    //     0xcdd020: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcdd024: LoadField: r9 = r4->field_7
    //     0xcdd024: ldur            x9, [x4, #7]
    // 0xcdd028: r3 = Null
    //     0xcdd028: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e558] Null
    //     0xcdd02c: ldr             x3, [x3, #0x558]
    // 0xcdd030: blr             x9
    // 0xcdd034: ldur            x0, [fp, #-0x70]
    // 0xcdd038: ldur            x2, [fp, #-0x60]
    // 0xcdd03c: r1 = Null
    //     0xcdd03c: mov             x1, NULL
    // 0xcdd040: cmp             w2, NULL
    // 0xcdd044: b.eq            #0xcdd064
    // 0xcdd048: LoadField: r4 = r2->field_1b
    //     0xcdd048: ldur            w4, [x2, #0x1b]
    // 0xcdd04c: DecompressPointer r4
    //     0xcdd04c: add             x4, x4, HEAP, lsl #32
    // 0xcdd050: r8 = X1
    //     0xcdd050: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xcdd054: LoadField: r9 = r4->field_7
    //     0xcdd054: ldur            x9, [x4, #7]
    // 0xcdd058: r3 = Null
    //     0xcdd058: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e568] Null
    //     0xcdd05c: ldr             x3, [x3, #0x568]
    // 0xcdd060: blr             x9
    // 0xcdd064: ldur            x1, [fp, #-0x68]
    // 0xcdd068: ldur            x2, [fp, #-0x38]
    // 0xcdd06c: r0 = _hashCode()
    //     0xcdd06c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcdd070: mov             x2, x0
    // 0xcdd074: r0 = BoxInt64Instr(r2)
    //     0xcdd074: sbfiz           x0, x2, #1, #0x1f
    //     0xcdd078: cmp             x2, x0, asr #1
    //     0xcdd07c: b.eq            #0xcdd088
    //     0xcdd080: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcdd084: stur            x2, [x0, #7]
    // 0xcdd088: ldur            x1, [fp, #-0x68]
    // 0xcdd08c: ldur            x2, [fp, #-0x38]
    // 0xcdd090: ldur            x3, [fp, #-0x70]
    // 0xcdd094: mov             x5, x0
    // 0xcdd098: r0 = _set()
    //     0xcdd098: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcdd09c: ldur            x0, [fp, #-0x58]
    // 0xcdd0a0: cmp             w0, NULL
    // 0xcdd0a4: b.eq            #0xcdd0f0
    // 0xcdd0a8: ldur            x3, [fp, #-0x18]
    // 0xcdd0ac: LoadField: r4 = r3->field_4b
    //     0xcdd0ac: ldur            w4, [x3, #0x4b]
    // 0xcdd0b0: DecompressPointer r4
    //     0xcdd0b0: add             x4, x4, HEAP, lsl #32
    // 0xcdd0b4: mov             x1, x4
    // 0xcdd0b8: mov             x2, x0
    // 0xcdd0bc: stur            x4, [fp, #-0x38]
    // 0xcdd0c0: r0 = _hashCode()
    //     0xcdd0c0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcdd0c4: mov             x2, x0
    // 0xcdd0c8: r0 = BoxInt64Instr(r2)
    //     0xcdd0c8: sbfiz           x0, x2, #1, #0x1f
    //     0xcdd0cc: cmp             x2, x0, asr #1
    //     0xcdd0d0: b.eq            #0xcdd0dc
    //     0xcdd0d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcdd0d8: stur            x2, [x0, #7]
    // 0xcdd0dc: ldur            x1, [fp, #-0x38]
    // 0xcdd0e0: ldur            x2, [fp, #-0x58]
    // 0xcdd0e4: ldur            x3, [fp, #-0x70]
    // 0xcdd0e8: mov             x5, x0
    // 0xcdd0ec: r0 = _set()
    //     0xcdd0ec: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcdd0f0: ldur            x0, [fp, #-0x30]
    // 0xcdd0f4: ldur            x3, [fp, #-0x50]
    // 0xcdd0f8: ldur            x4, [fp, #-0x48]
    // 0xcdd0fc: ldur            x5, [fp, #-0x40]
    // 0xcdd100: b               #0xcdcc74
    // 0xcdd104: mov             x0, x8
    // 0xcdd108: LoadField: r2 = r0->field_7
    //     0xcdd108: ldur            w2, [x0, #7]
    // 0xcdd10c: DecompressPointer r2
    //     0xcdd10c: add             x2, x2, HEAP, lsl #32
    // 0xcdd110: r1 = Null
    //     0xcdd110: mov             x1, NULL
    // 0xcdd114: r3 = <X1>
    //     0xcdd114: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xcdd118: r0 = Null
    //     0xcdd118: mov             x0, NULL
    // 0xcdd11c: cmp             x2, x0
    // 0xcdd120: b.eq            #0xcdd130
    // 0xcdd124: r30 = InstantiateTypeArgumentsStub
    //     0xcdd124: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcdd128: LoadField: r30 = r30->field_7
    //     0xcdd128: ldur            lr, [lr, #7]
    // 0xcdd12c: blr             lr
    // 0xcdd130: mov             x1, x0
    // 0xcdd134: r0 = _CompactValuesIterable()
    //     0xcdd134: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xcdd138: mov             x3, x0
    // 0xcdd13c: ldur            x0, [fp, #-0x28]
    // 0xcdd140: stur            x3, [fp, #-8]
    // 0xcdd144: StoreField: r3->field_b = r0
    //     0xcdd144: stur            w0, [x3, #0xb]
    // 0xcdd148: ldur            x2, [fp, #-0x18]
    // 0xcdd14c: r1 = Function 'deactivateChild':.
    //     0xcdd14c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e578] AnonymousClosure: (0xc2e7b0), in [package:flutter/src/widgets/framework.dart] Element::deactivateChild (0xc2e728)
    //     0xcdd150: ldr             x1, [x1, #0x578]
    // 0xcdd154: r0 = AllocateClosure()
    //     0xcdd154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcdd158: ldur            x1, [fp, #-8]
    // 0xcdd15c: mov             x2, x0
    // 0xcdd160: r0 = forEach()
    //     0xcdd160: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xcdd164: r0 = Null
    //     0xcdd164: mov             x0, NULL
    // 0xcdd168: LeaveFrame
    //     0xcdd168: mov             SP, fp
    //     0xcdd16c: ldp             fp, lr, [SP], #0x10
    // 0xcdd170: ret
    //     0xcdd170: ret             
    // 0xcdd174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd178: b               #0xcdcb54
    // 0xcdd17c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdd17c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdd180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd184: b               #0xcdcc90
  }
  _ update(/* No info */) {
    // ** addr: 0xd36d60, size: 0x7c
    // 0xd36d60: EnterFrame
    //     0xd36d60: stp             fp, lr, [SP, #-0x10]!
    //     0xd36d64: mov             fp, SP
    // 0xd36d68: AllocStack(0x10)
    //     0xd36d68: sub             SP, SP, #0x10
    // 0xd36d6c: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd36d6c: mov             x4, x1
    //     0xd36d70: mov             x3, x2
    //     0xd36d74: stur            x1, [fp, #-8]
    //     0xd36d78: stur            x2, [fp, #-0x10]
    // 0xd36d7c: CheckStackOverflow
    //     0xd36d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36d80: cmp             SP, x16
    //     0xd36d84: b.ls            #0xd36dd4
    // 0xd36d88: LoadField: r2 = r4->field_43
    //     0xd36d88: ldur            w2, [x4, #0x43]
    // 0xd36d8c: DecompressPointer r2
    //     0xd36d8c: add             x2, x2, HEAP, lsl #32
    // 0xd36d90: mov             x0, x3
    // 0xd36d94: r1 = Null
    //     0xd36d94: mov             x1, NULL
    // 0xd36d98: r8 = SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0xd36d98: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e510] Type: SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0xd36d9c: ldr             x8, [x8, #0x510]
    // 0xd36da0: LoadField: r9 = r8->field_7
    //     0xd36da0: ldur            x9, [x8, #7]
    // 0xd36da4: r3 = Null
    //     0xd36da4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e518] Null
    //     0xd36da8: ldr             x3, [x3, #0x518]
    // 0xd36dac: blr             x9
    // 0xd36db0: ldur            x1, [fp, #-8]
    // 0xd36db4: ldur            x2, [fp, #-0x10]
    // 0xd36db8: r0 = update()
    //     0xd36db8: bl              #0xd36070  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0xd36dbc: ldur            x1, [fp, #-8]
    // 0xd36dc0: r0 = _updateChildren()
    //     0xd36dc0: bl              #0xcdcb34  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::_updateChildren
    // 0xd36dc4: r0 = Null
    //     0xd36dc4: mov             x0, NULL
    // 0xd36dc8: LeaveFrame
    //     0xd36dc8: mov             SP, fp
    //     0xd36dcc: ldp             fp, lr, [SP], #0x10
    // 0xd36dd0: ret
    //     0xd36dd0: ret             
    // 0xd36dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd36dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd36dd8: b               #0xd36d88
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0xd3d0dc, size: 0x48
    // 0xd3d0dc: EnterFrame
    //     0xd3d0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d0e0: mov             fp, SP
    // 0xd3d0e4: CheckStackOverflow
    //     0xd3d0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d0e8: cmp             SP, x16
    //     0xd3d0ec: b.ls            #0xd3d11c
    // 0xd3d0f0: LoadField: r0 = r1->field_47
    //     0xd3d0f0: ldur            w0, [x1, #0x47]
    // 0xd3d0f4: DecompressPointer r0
    //     0xd3d0f4: add             x0, x0, HEAP, lsl #32
    // 0xd3d0f8: LoadField: r1 = r2->field_f
    //     0xd3d0f8: ldur            w1, [x2, #0xf]
    // 0xd3d0fc: DecompressPointer r1
    //     0xd3d0fc: add             x1, x1, HEAP, lsl #32
    // 0xd3d100: mov             x2, x1
    // 0xd3d104: mov             x1, x0
    // 0xd3d108: r0 = remove()
    //     0xd3d108: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd3d10c: r0 = Null
    //     0xd3d10c: mov             x0, NULL
    // 0xd3d110: LeaveFrame
    //     0xd3d110: mov             SP, fp
    //     0xd3d114: ldp             fp, lr, [SP], #0x10
    // 0xd3d118: ret
    //     0xd3d118: ret             
    // 0xd3d11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d120: b               #0xd3d0f0
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd5aba0, size: 0x114
    // 0xd5aba0: EnterFrame
    //     0xd5aba0: stp             fp, lr, [SP, #-0x10]!
    //     0xd5aba4: mov             fp, SP
    // 0xd5aba8: AllocStack(0x28)
    //     0xd5aba8: sub             SP, SP, #0x28
    // 0xd5abac: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd5abac: mov             x5, x1
    //     0xd5abb0: mov             x4, x2
    //     0xd5abb4: stur            x1, [fp, #-0x10]
    //     0xd5abb8: stur            x2, [fp, #-0x18]
    //     0xd5abbc: stur            x3, [fp, #-0x20]
    // 0xd5abc0: CheckStackOverflow
    //     0xd5abc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5abc4: cmp             SP, x16
    //     0xd5abc8: b.ls            #0xd5aca8
    // 0xd5abcc: LoadField: r6 = r5->field_43
    //     0xd5abcc: ldur            w6, [x5, #0x43]
    // 0xd5abd0: DecompressPointer r6
    //     0xd5abd0: add             x6, x6, HEAP, lsl #32
    // 0xd5abd4: mov             x0, x4
    // 0xd5abd8: mov             x2, x6
    // 0xd5abdc: stur            x6, [fp, #-8]
    // 0xd5abe0: r1 = Null
    //     0xd5abe0: mov             x1, NULL
    // 0xd5abe4: cmp             w2, NULL
    // 0xd5abe8: b.eq            #0xd5ac0c
    // 0xd5abec: LoadField: r4 = r2->field_1b
    //     0xd5abec: ldur            w4, [x2, #0x1b]
    // 0xd5abf0: DecompressPointer r4
    //     0xd5abf0: add             x4, x4, HEAP, lsl #32
    // 0xd5abf4: r8 = X1 bound RenderObject
    //     0xd5abf4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e460] TypeParameter: X1 bound RenderObject
    //     0xd5abf8: ldr             x8, [x8, #0x460]
    // 0xd5abfc: LoadField: r9 = r4->field_7
    //     0xd5abfc: ldur            x9, [x4, #7]
    // 0xd5ac00: r3 = Null
    //     0xd5ac00: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e4e0] Null
    //     0xd5ac04: ldr             x3, [x3, #0x4e0]
    // 0xd5ac08: blr             x9
    // 0xd5ac0c: ldur            x0, [fp, #-0x20]
    // 0xd5ac10: ldur            x2, [fp, #-8]
    // 0xd5ac14: r1 = Null
    //     0xd5ac14: mov             x1, NULL
    // 0xd5ac18: cmp             w2, NULL
    // 0xd5ac1c: b.eq            #0xd5ac3c
    // 0xd5ac20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd5ac20: ldur            w4, [x2, #0x17]
    // 0xd5ac24: DecompressPointer r4
    //     0xd5ac24: add             x4, x4, HEAP, lsl #32
    // 0xd5ac28: r8 = X0
    //     0xd5ac28: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd5ac2c: LoadField: r9 = r4->field_7
    //     0xd5ac2c: ldur            x9, [x4, #7]
    // 0xd5ac30: r3 = Null
    //     0xd5ac30: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e4f0] Null
    //     0xd5ac34: ldr             x3, [x3, #0x4f0]
    // 0xd5ac38: blr             x9
    // 0xd5ac3c: ldur            x0, [fp, #-0x10]
    // 0xd5ac40: LoadField: r3 = r0->field_3b
    //     0xd5ac40: ldur            w3, [x0, #0x3b]
    // 0xd5ac44: DecompressPointer r3
    //     0xd5ac44: add             x3, x3, HEAP, lsl #32
    // 0xd5ac48: stur            x3, [fp, #-0x28]
    // 0xd5ac4c: cmp             w3, NULL
    // 0xd5ac50: b.eq            #0xd5acb0
    // 0xd5ac54: mov             x0, x3
    // 0xd5ac58: ldur            x2, [fp, #-8]
    // 0xd5ac5c: r1 = Null
    //     0xd5ac5c: mov             x1, NULL
    // 0xd5ac60: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0xd5ac60: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e4b8] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0xd5ac64: ldr             x8, [x8, #0x4b8]
    // 0xd5ac68: LoadField: r9 = r8->field_7
    //     0xd5ac68: ldur            x9, [x8, #7]
    // 0xd5ac6c: r3 = Null
    //     0xd5ac6c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e500] Null
    //     0xd5ac70: ldr             x3, [x3, #0x500]
    // 0xd5ac74: blr             x9
    // 0xd5ac78: ldur            x1, [fp, #-0x28]
    // 0xd5ac7c: r0 = LoadClassIdInstr(r1)
    //     0xd5ac7c: ldur            x0, [x1, #-1]
    //     0xd5ac80: ubfx            x0, x0, #0xc, #0x14
    // 0xd5ac84: ldur            x2, [fp, #-0x18]
    // 0xd5ac88: ldur            x3, [fp, #-0x20]
    // 0xd5ac8c: r0 = GDT[cid_x0 + -0xd6d]()
    //     0xd5ac8c: sub             lr, x0, #0xd6d
    //     0xd5ac90: ldr             lr, [x21, lr, lsl #3]
    //     0xd5ac94: blr             lr
    // 0xd5ac98: r0 = Null
    //     0xd5ac98: mov             x0, NULL
    // 0xd5ac9c: LeaveFrame
    //     0xd5ac9c: mov             SP, fp
    //     0xd5aca0: ldp             fp, lr, [SP], #0x10
    // 0xd5aca4: ret
    //     0xd5aca4: ret             
    // 0xd5aca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5aca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5acac: b               #0xd5abcc
    // 0xd5acb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5acb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SlottedRenderObjectElement(/* No info */) {
    // ** addr: 0x17b4974, size: 0x104
    // 0x17b4974: EnterFrame
    //     0x17b4974: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4978: mov             fp, SP
    // 0x17b497c: AllocStack(0x20)
    //     0x17b497c: sub             SP, SP, #0x20
    // 0x17b4980: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17b4980: mov             x4, x1
    //     0x17b4984: mov             x0, x2
    //     0x17b4988: stur            x1, [fp, #-8]
    //     0x17b498c: stur            x2, [fp, #-0x10]
    // 0x17b4990: CheckStackOverflow
    //     0x17b4990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b4994: cmp             SP, x16
    //     0x17b4998: b.ls            #0x17b4a70
    // 0x17b499c: LoadField: r2 = r4->field_43
    //     0x17b499c: ldur            w2, [x4, #0x43]
    // 0x17b49a0: DecompressPointer r2
    //     0x17b49a0: add             x2, x2, HEAP, lsl #32
    // 0x17b49a4: r1 = Null
    //     0x17b49a4: mov             x1, NULL
    // 0x17b49a8: r3 = <X0, Element>
    //     0x17b49a8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eb60] TypeArguments: <X0, Element>
    //     0x17b49ac: ldr             x3, [x3, #0xb60]
    // 0x17b49b0: r30 = InstantiateTypeArgumentsStub
    //     0x17b49b0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17b49b4: LoadField: r30 = r30->field_7
    //     0x17b49b4: ldur            lr, [lr, #7]
    // 0x17b49b8: blr             lr
    // 0x17b49bc: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x17b49c0: stp             x16, x0, [SP]
    // 0x17b49c4: r0 = Map._fromLiteral()
    //     0x17b49c4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x17b49c8: ldur            x1, [fp, #-8]
    // 0x17b49cc: StoreField: r1->field_47 = r0
    //     0x17b49cc: stur            w0, [x1, #0x47]
    //     0x17b49d0: ldurb           w16, [x1, #-1]
    //     0x17b49d4: ldurb           w17, [x0, #-1]
    //     0x17b49d8: and             x16, x17, x16, lsr #2
    //     0x17b49dc: tst             x16, HEAP, lsr #32
    //     0x17b49e0: b.eq            #0x17b49e8
    //     0x17b49e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b49e8: r16 = <Key, Element>
    //     0x17b49e8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17218] TypeArguments: <Key, Element>
    //     0x17b49ec: ldr             x16, [x16, #0x218]
    // 0x17b49f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x17b49f4: stp             lr, x16, [SP]
    // 0x17b49f8: r0 = Map._fromLiteral()
    //     0x17b49f8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x17b49fc: ldur            x1, [fp, #-8]
    // 0x17b4a00: StoreField: r1->field_4b = r0
    //     0x17b4a00: stur            w0, [x1, #0x4b]
    //     0x17b4a04: ldurb           w16, [x1, #-1]
    //     0x17b4a08: ldurb           w17, [x0, #-1]
    //     0x17b4a0c: and             x16, x17, x16, lsr #2
    //     0x17b4a10: tst             x16, HEAP, lsr #32
    //     0x17b4a14: b.eq            #0x17b4a1c
    //     0x17b4a18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b4a1c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b4a20: StoreField: r1->field_13 = r2
    //     0x17b4a20: stur            w2, [x1, #0x13]
    // 0x17b4a24: r2 = Instance__ElementLifecycle
    //     0x17b4a24: ldr             x2, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b4a28: StoreField: r1->field_23 = r2
    //     0x17b4a28: stur            w2, [x1, #0x23]
    // 0x17b4a2c: r2 = false
    //     0x17b4a2c: add             x2, NULL, #0x30  ; false
    // 0x17b4a30: StoreField: r1->field_2f = r2
    //     0x17b4a30: stur            w2, [x1, #0x2f]
    // 0x17b4a34: r3 = true
    //     0x17b4a34: add             x3, NULL, #0x20  ; true
    // 0x17b4a38: StoreField: r1->field_33 = r3
    //     0x17b4a38: stur            w3, [x1, #0x33]
    // 0x17b4a3c: StoreField: r1->field_37 = r2
    //     0x17b4a3c: stur            w2, [x1, #0x37]
    // 0x17b4a40: ldur            x0, [fp, #-0x10]
    // 0x17b4a44: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b4a44: stur            w0, [x1, #0x17]
    //     0x17b4a48: ldurb           w16, [x1, #-1]
    //     0x17b4a4c: ldurb           w17, [x0, #-1]
    //     0x17b4a50: and             x16, x17, x16, lsr #2
    //     0x17b4a54: tst             x16, HEAP, lsr #32
    //     0x17b4a58: b.eq            #0x17b4a60
    //     0x17b4a5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b4a60: r0 = Null
    //     0x17b4a60: mov             x0, NULL
    // 0x17b4a64: LeaveFrame
    //     0x17b4a64: mov             SP, fp
    //     0x17b4a68: ldp             fp, lr, [SP], #0x10
    // 0x17b4a6c: ret
    //     0x17b4a6c: ret             
    // 0x17b4a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b4a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4a74: b               #0x17b499c
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x17bd038, size: 0x124
    // 0x17bd038: EnterFrame
    //     0x17bd038: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd03c: mov             fp, SP
    // 0x17bd040: AllocStack(0x28)
    //     0x17bd040: sub             SP, SP, #0x28
    // 0x17bd044: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x17bd044: mov             x6, x1
    //     0x17bd048: mov             x4, x3
    //     0x17bd04c: stur            x3, [fp, #-0x20]
    //     0x17bd050: mov             x3, x5
    //     0x17bd054: stur            x5, [fp, #-0x28]
    //     0x17bd058: mov             x5, x2
    //     0x17bd05c: stur            x1, [fp, #-0x10]
    //     0x17bd060: stur            x2, [fp, #-0x18]
    // 0x17bd064: CheckStackOverflow
    //     0x17bd064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd068: cmp             SP, x16
    //     0x17bd06c: b.ls            #0x17bd154
    // 0x17bd070: LoadField: r7 = r6->field_43
    //     0x17bd070: ldur            w7, [x6, #0x43]
    // 0x17bd074: DecompressPointer r7
    //     0x17bd074: add             x7, x7, HEAP, lsl #32
    // 0x17bd078: mov             x0, x5
    // 0x17bd07c: mov             x2, x7
    // 0x17bd080: stur            x7, [fp, #-8]
    // 0x17bd084: r1 = Null
    //     0x17bd084: mov             x1, NULL
    // 0x17bd088: cmp             w2, NULL
    // 0x17bd08c: b.eq            #0x17bd0b0
    // 0x17bd090: LoadField: r4 = r2->field_1b
    //     0x17bd090: ldur            w4, [x2, #0x1b]
    // 0x17bd094: DecompressPointer r4
    //     0x17bd094: add             x4, x4, HEAP, lsl #32
    // 0x17bd098: r8 = X1 bound RenderObject
    //     0x17bd098: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e460] TypeParameter: X1 bound RenderObject
    //     0x17bd09c: ldr             x8, [x8, #0x460]
    // 0x17bd0a0: LoadField: r9 = r4->field_7
    //     0x17bd0a0: ldur            x9, [x4, #7]
    // 0x17bd0a4: r3 = Null
    //     0x17bd0a4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e468] Null
    //     0x17bd0a8: ldr             x3, [x3, #0x468]
    // 0x17bd0ac: blr             x9
    // 0x17bd0b0: ldur            x0, [fp, #-0x20]
    // 0x17bd0b4: ldur            x2, [fp, #-8]
    // 0x17bd0b8: r1 = Null
    //     0x17bd0b8: mov             x1, NULL
    // 0x17bd0bc: cmp             w2, NULL
    // 0x17bd0c0: b.eq            #0x17bd0e0
    // 0x17bd0c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17bd0c4: ldur            w4, [x2, #0x17]
    // 0x17bd0c8: DecompressPointer r4
    //     0x17bd0c8: add             x4, x4, HEAP, lsl #32
    // 0x17bd0cc: r8 = X0
    //     0x17bd0cc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17bd0d0: LoadField: r9 = r4->field_7
    //     0x17bd0d0: ldur            x9, [x4, #7]
    // 0x17bd0d4: r3 = Null
    //     0x17bd0d4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e478] Null
    //     0x17bd0d8: ldr             x3, [x3, #0x478]
    // 0x17bd0dc: blr             x9
    // 0x17bd0e0: ldur            x0, [fp, #-0x28]
    // 0x17bd0e4: ldur            x2, [fp, #-8]
    // 0x17bd0e8: r1 = Null
    //     0x17bd0e8: mov             x1, NULL
    // 0x17bd0ec: cmp             w2, NULL
    // 0x17bd0f0: b.eq            #0x17bd110
    // 0x17bd0f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17bd0f4: ldur            w4, [x2, #0x17]
    // 0x17bd0f8: DecompressPointer r4
    //     0x17bd0f8: add             x4, x4, HEAP, lsl #32
    // 0x17bd0fc: r8 = X0
    //     0x17bd0fc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17bd100: LoadField: r9 = r4->field_7
    //     0x17bd100: ldur            x9, [x4, #7]
    // 0x17bd104: r3 = Null
    //     0x17bd104: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e488] Null
    //     0x17bd108: ldr             x3, [x3, #0x488]
    // 0x17bd10c: blr             x9
    // 0x17bd110: ldur            x1, [fp, #-0x10]
    // 0x17bd114: r0 = renderObject()
    //     0x17bd114: bl              #0x18b95b8  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::renderObject
    // 0x17bd118: r1 = LoadClassIdInstr(r0)
    //     0x17bd118: ldur            x1, [x0, #-1]
    //     0x17bd11c: ubfx            x1, x1, #0xc, #0x14
    // 0x17bd120: mov             x16, x0
    // 0x17bd124: mov             x0, x1
    // 0x17bd128: mov             x1, x16
    // 0x17bd12c: ldur            x2, [fp, #-0x18]
    // 0x17bd130: ldur            x3, [fp, #-0x28]
    // 0x17bd134: ldur            x5, [fp, #-0x20]
    // 0x17bd138: r0 = GDT[cid_x0 + -0x993]()
    //     0x17bd138: sub             lr, x0, #0x993
    //     0x17bd13c: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd140: blr             lr
    // 0x17bd144: r0 = Null
    //     0x17bd144: mov             x0, NULL
    // 0x17bd148: LeaveFrame
    //     0x17bd148: mov             SP, fp
    //     0x17bd14c: ldp             fp, lr, [SP], #0x10
    // 0x17bd150: ret
    //     0x17bd150: ret             
    // 0x17bd154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd158: b               #0x17bd070
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x17d5c70, size: 0x1cc
    // 0x17d5c70: EnterFrame
    //     0x17d5c70: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5c74: mov             fp, SP
    // 0x17d5c78: AllocStack(0x38)
    //     0x17d5c78: sub             SP, SP, #0x38
    // 0x17d5c7c: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x17d5c7c: mov             x5, x1
    //     0x17d5c80: mov             x4, x2
    //     0x17d5c84: stur            x1, [fp, #-0x10]
    //     0x17d5c88: stur            x2, [fp, #-0x18]
    //     0x17d5c8c: stur            x3, [fp, #-0x20]
    // 0x17d5c90: CheckStackOverflow
    //     0x17d5c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d5c94: cmp             SP, x16
    //     0x17d5c98: b.ls            #0x17d5e2c
    // 0x17d5c9c: LoadField: r6 = r5->field_43
    //     0x17d5c9c: ldur            w6, [x5, #0x43]
    // 0x17d5ca0: DecompressPointer r6
    //     0x17d5ca0: add             x6, x6, HEAP, lsl #32
    // 0x17d5ca4: mov             x0, x4
    // 0x17d5ca8: mov             x2, x6
    // 0x17d5cac: stur            x6, [fp, #-8]
    // 0x17d5cb0: r1 = Null
    //     0x17d5cb0: mov             x1, NULL
    // 0x17d5cb4: cmp             w2, NULL
    // 0x17d5cb8: b.eq            #0x17d5cdc
    // 0x17d5cbc: LoadField: r4 = r2->field_1b
    //     0x17d5cbc: ldur            w4, [x2, #0x1b]
    // 0x17d5cc0: DecompressPointer r4
    //     0x17d5cc0: add             x4, x4, HEAP, lsl #32
    // 0x17d5cc4: r8 = X1 bound RenderObject
    //     0x17d5cc4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e460] TypeParameter: X1 bound RenderObject
    //     0x17d5cc8: ldr             x8, [x8, #0x460]
    // 0x17d5ccc: LoadField: r9 = r4->field_7
    //     0x17d5ccc: ldur            x9, [x4, #7]
    // 0x17d5cd0: r3 = Null
    //     0x17d5cd0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e498] Null
    //     0x17d5cd4: ldr             x3, [x3, #0x498]
    // 0x17d5cd8: blr             x9
    // 0x17d5cdc: ldur            x0, [fp, #-0x20]
    // 0x17d5ce0: ldur            x2, [fp, #-8]
    // 0x17d5ce4: r1 = Null
    //     0x17d5ce4: mov             x1, NULL
    // 0x17d5ce8: cmp             w2, NULL
    // 0x17d5cec: b.eq            #0x17d5d0c
    // 0x17d5cf0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17d5cf0: ldur            w4, [x2, #0x17]
    // 0x17d5cf4: DecompressPointer r4
    //     0x17d5cf4: add             x4, x4, HEAP, lsl #32
    // 0x17d5cf8: r8 = X0
    //     0x17d5cf8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17d5cfc: LoadField: r9 = r4->field_7
    //     0x17d5cfc: ldur            x9, [x4, #7]
    // 0x17d5d00: r3 = Null
    //     0x17d5d00: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e4a8] Null
    //     0x17d5d04: ldr             x3, [x3, #0x4a8]
    // 0x17d5d08: blr             x9
    // 0x17d5d0c: ldur            x3, [fp, #-0x10]
    // 0x17d5d10: LoadField: r4 = r3->field_3b
    //     0x17d5d10: ldur            w4, [x3, #0x3b]
    // 0x17d5d14: DecompressPointer r4
    //     0x17d5d14: add             x4, x4, HEAP, lsl #32
    // 0x17d5d18: stur            x4, [fp, #-0x28]
    // 0x17d5d1c: cmp             w4, NULL
    // 0x17d5d20: b.eq            #0x17d5e34
    // 0x17d5d24: mov             x0, x4
    // 0x17d5d28: ldur            x2, [fp, #-8]
    // 0x17d5d2c: r1 = Null
    //     0x17d5d2c: mov             x1, NULL
    // 0x17d5d30: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x17d5d30: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e4b8] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x17d5d34: ldr             x8, [x8, #0x4b8]
    // 0x17d5d38: LoadField: r9 = r8->field_7
    //     0x17d5d38: ldur            x9, [x8, #7]
    // 0x17d5d3c: r3 = Null
    //     0x17d5d3c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e4c0] Null
    //     0x17d5d40: ldr             x3, [x3, #0x4c0]
    // 0x17d5d44: blr             x9
    // 0x17d5d48: ldur            x1, [fp, #-0x28]
    // 0x17d5d4c: r0 = LoadClassIdInstr(r1)
    //     0x17d5d4c: ldur            x0, [x1, #-1]
    //     0x17d5d50: ubfx            x0, x0, #0xc, #0x14
    // 0x17d5d54: r0 = GDT[cid_x0 + -0x969]()
    //     0x17d5d54: sub             lr, x0, #0x969
    //     0x17d5d58: ldr             lr, [x21, lr, lsl #3]
    //     0x17d5d5c: blr             lr
    // 0x17d5d60: mov             x1, x0
    // 0x17d5d64: ldur            x2, [fp, #-0x20]
    // 0x17d5d68: stur            x0, [fp, #-0x28]
    // 0x17d5d6c: r0 = _getValueOrData()
    //     0x17d5d6c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17d5d70: mov             x1, x0
    // 0x17d5d74: ldur            x0, [fp, #-0x28]
    // 0x17d5d78: LoadField: r2 = r0->field_f
    //     0x17d5d78: ldur            w2, [x0, #0xf]
    // 0x17d5d7c: DecompressPointer r2
    //     0x17d5d7c: add             x2, x2, HEAP, lsl #32
    // 0x17d5d80: cmp             w2, w1
    // 0x17d5d84: b.ne            #0x17d5d90
    // 0x17d5d88: r0 = Null
    //     0x17d5d88: mov             x0, NULL
    // 0x17d5d8c: b               #0x17d5d94
    // 0x17d5d90: mov             x0, x1
    // 0x17d5d94: r1 = 60
    //     0x17d5d94: movz            x1, #0x3c
    // 0x17d5d98: branchIfSmi(r0, 0x17d5da4)
    //     0x17d5d98: tbz             w0, #0, #0x17d5da4
    // 0x17d5d9c: r1 = LoadClassIdInstr(r0)
    //     0x17d5d9c: ldur            x1, [x0, #-1]
    //     0x17d5da0: ubfx            x1, x1, #0xc, #0x14
    // 0x17d5da4: ldur            x16, [fp, #-0x18]
    // 0x17d5da8: stp             x16, x0, [SP]
    // 0x17d5dac: mov             x0, x1
    // 0x17d5db0: mov             lr, x0
    // 0x17d5db4: ldr             lr, [x21, lr, lsl #3]
    // 0x17d5db8: blr             lr
    // 0x17d5dbc: tbnz            w0, #4, #0x17d5e1c
    // 0x17d5dc0: ldur            x0, [fp, #-0x10]
    // 0x17d5dc4: LoadField: r3 = r0->field_3b
    //     0x17d5dc4: ldur            w3, [x0, #0x3b]
    // 0x17d5dc8: DecompressPointer r3
    //     0x17d5dc8: add             x3, x3, HEAP, lsl #32
    // 0x17d5dcc: stur            x3, [fp, #-0x18]
    // 0x17d5dd0: cmp             w3, NULL
    // 0x17d5dd4: b.eq            #0x17d5e38
    // 0x17d5dd8: mov             x0, x3
    // 0x17d5ddc: ldur            x2, [fp, #-8]
    // 0x17d5de0: r1 = Null
    //     0x17d5de0: mov             x1, NULL
    // 0x17d5de4: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x17d5de4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e4b8] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x17d5de8: ldr             x8, [x8, #0x4b8]
    // 0x17d5dec: LoadField: r9 = r8->field_7
    //     0x17d5dec: ldur            x9, [x8, #7]
    // 0x17d5df0: r3 = Null
    //     0x17d5df0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e4d0] Null
    //     0x17d5df4: ldr             x3, [x3, #0x4d0]
    // 0x17d5df8: blr             x9
    // 0x17d5dfc: ldur            x1, [fp, #-0x18]
    // 0x17d5e00: r0 = LoadClassIdInstr(r1)
    //     0x17d5e00: ldur            x0, [x1, #-1]
    //     0x17d5e04: ubfx            x0, x0, #0xc, #0x14
    // 0x17d5e08: ldur            x3, [fp, #-0x20]
    // 0x17d5e0c: r2 = Null
    //     0x17d5e0c: mov             x2, NULL
    // 0x17d5e10: r0 = GDT[cid_x0 + -0xd6d]()
    //     0x17d5e10: sub             lr, x0, #0xd6d
    //     0x17d5e14: ldr             lr, [x21, lr, lsl #3]
    //     0x17d5e18: blr             lr
    // 0x17d5e1c: r0 = Null
    //     0x17d5e1c: mov             x0, NULL
    // 0x17d5e20: LeaveFrame
    //     0x17d5e20: mov             SP, fp
    //     0x17d5e24: ldp             fp, lr, [SP], #0x10
    // 0x17d5e28: ret
    //     0x17d5e28: ret             
    // 0x17d5e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d5e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5e30: b               #0x17d5c9c
    // 0x17d5e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d5e34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17d5e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d5e38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b95b8, size: 0x5c
    // 0x18b95b8: EnterFrame
    //     0x18b95b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b95bc: mov             fp, SP
    // 0x18b95c0: AllocStack(0x8)
    //     0x18b95c0: sub             SP, SP, #8
    // 0x18b95c4: LoadField: r3 = r1->field_3b
    //     0x18b95c4: ldur            w3, [x1, #0x3b]
    // 0x18b95c8: DecompressPointer r3
    //     0x18b95c8: add             x3, x3, HEAP, lsl #32
    // 0x18b95cc: stur            x3, [fp, #-8]
    // 0x18b95d0: cmp             w3, NULL
    // 0x18b95d4: b.eq            #0x18b9610
    // 0x18b95d8: LoadField: r2 = r1->field_43
    //     0x18b95d8: ldur            w2, [x1, #0x43]
    // 0x18b95dc: DecompressPointer r2
    //     0x18b95dc: add             x2, x2, HEAP, lsl #32
    // 0x18b95e0: mov             x0, x3
    // 0x18b95e4: r1 = Null
    //     0x18b95e4: mov             x1, NULL
    // 0x18b95e8: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x18b95e8: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e4b8] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x18b95ec: ldr             x8, [x8, #0x4b8]
    // 0x18b95f0: LoadField: r9 = r8->field_7
    //     0x18b95f0: ldur            x9, [x8, #7]
    // 0x18b95f4: r3 = Null
    //     0x18b95f4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e580] Null
    //     0x18b95f8: ldr             x3, [x3, #0x580]
    // 0x18b95fc: blr             x9
    // 0x18b9600: ldur            x0, [fp, #-8]
    // 0x18b9604: LeaveFrame
    //     0x18b9604: mov             SP, fp
    //     0x18b9608: ldp             fp, lr, [SP], #0x10
    // 0x18b960c: ret
    //     0x18b960c: ret             
    // 0x18b9610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b9610: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9250, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class SlottedMultiChildRenderObjectWidget<X0, X1 bound RenderObject> extends _MixinApplication34&RenderObjectWidget&SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> {
}

// class id: 9254, size: 0x10, field offset: 0xc
abstract class SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> extends RenderObjectWidget {
}
