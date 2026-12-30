// lib: , url: package:markdown/src/inline_syntaxes/email_autolink_syntax.dart

// class id: 1049817, size: 0x8
class :: {
}

// class id: 2623, size: 0x10, field offset: 0x10
class EmailAutolinkSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1a3bab8, size: 0x14c
    // 0x1a3bab8: EnterFrame
    //     0x1a3bab8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3babc: mov             fp, SP
    // 0x1a3bac0: AllocStack(0x30)
    //     0x1a3bac0: sub             SP, SP, #0x30
    // 0x1a3bac4: SetupParameters(EmailAutolinkSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x1a3bac4: mov             x0, x2
    //     0x1a3bac8: stur            x2, [fp, #-8]
    //     0x1a3bacc: mov             x2, x1
    //     0x1a3bad0: mov             x1, x3
    // 0x1a3bad4: CheckStackOverflow
    //     0x1a3bad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3bad8: cmp             SP, x16
    //     0x1a3badc: b.ls            #0x1a3bbf8
    // 0x1a3bae0: r2 = 1
    //     0x1a3bae0: movz            x2, #0x1
    // 0x1a3bae4: r0 = group()
    //     0x1a3bae4: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3bae8: stur            x0, [fp, #-0x10]
    // 0x1a3baec: cmp             w0, NULL
    // 0x1a3baf0: b.eq            #0x1a3bc00
    // 0x1a3baf4: r0 = Element()
    //     0x1a3baf4: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a3baf8: mov             x1, x0
    // 0x1a3bafc: ldur            x3, [fp, #-0x10]
    // 0x1a3bb00: r2 = "a"
    //     0x1a3bb00: add             x2, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0x1a3bb04: ldr             x2, [x2, #0xed0]
    // 0x1a3bb08: stur            x0, [fp, #-0x18]
    // 0x1a3bb0c: r0 = Element.text()
    //     0x1a3bb0c: bl              #0x1a32198  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x1a3bb10: ldur            x0, [fp, #-0x18]
    // 0x1a3bb14: LoadField: r3 = r0->field_f
    //     0x1a3bb14: ldur            w3, [x0, #0xf]
    // 0x1a3bb18: DecompressPointer r3
    //     0x1a3bb18: add             x3, x3, HEAP, lsl #32
    // 0x1a3bb1c: stur            x3, [fp, #-0x20]
    // 0x1a3bb20: r1 = Null
    //     0x1a3bb20: mov             x1, NULL
    // 0x1a3bb24: r2 = 4
    //     0x1a3bb24: movz            x2, #0x4
    // 0x1a3bb28: r0 = AllocateArray()
    //     0x1a3bb28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3bb2c: r16 = "mailto:"
    //     0x1a3bb2c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e58] "mailto:"
    //     0x1a3bb30: ldr             x16, [x16, #0xe58]
    // 0x1a3bb34: StoreField: r0->field_f = r16
    //     0x1a3bb34: stur            w16, [x0, #0xf]
    // 0x1a3bb38: ldur            x1, [fp, #-0x10]
    // 0x1a3bb3c: StoreField: r0->field_13 = r1
    //     0x1a3bb3c: stur            w1, [x0, #0x13]
    // 0x1a3bb40: str             x0, [SP]
    // 0x1a3bb44: r0 = _interpolate()
    //     0x1a3bb44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a3bb48: mov             x1, x0
    // 0x1a3bb4c: r0 = encodeFull()
    //     0x1a3bb4c: bl              #0xb06c7c  ; [dart:core] Uri::encodeFull
    // 0x1a3bb50: ldur            x1, [fp, #-0x20]
    // 0x1a3bb54: mov             x3, x0
    // 0x1a3bb58: r2 = "href"
    //     0x1a3bb58: add             x2, PP, #0x59, lsl #12  ; [pp+0x59648] "href"
    //     0x1a3bb5c: ldr             x2, [x2, #0x648]
    // 0x1a3bb60: r0 = []=()
    //     0x1a3bb60: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a3bb64: ldur            x0, [fp, #-8]
    // 0x1a3bb68: LoadField: r2 = r0->field_27
    //     0x1a3bb68: ldur            w2, [x0, #0x27]
    // 0x1a3bb6c: DecompressPointer r2
    //     0x1a3bb6c: add             x2, x2, HEAP, lsl #32
    // 0x1a3bb70: stur            x2, [fp, #-0x10]
    // 0x1a3bb74: LoadField: r0 = r2->field_b
    //     0x1a3bb74: ldur            w0, [x2, #0xb]
    // 0x1a3bb78: LoadField: r1 = r2->field_f
    //     0x1a3bb78: ldur            w1, [x2, #0xf]
    // 0x1a3bb7c: DecompressPointer r1
    //     0x1a3bb7c: add             x1, x1, HEAP, lsl #32
    // 0x1a3bb80: LoadField: r3 = r1->field_b
    //     0x1a3bb80: ldur            w3, [x1, #0xb]
    // 0x1a3bb84: r4 = LoadInt32Instr(r0)
    //     0x1a3bb84: sbfx            x4, x0, #1, #0x1f
    // 0x1a3bb88: stur            x4, [fp, #-0x28]
    // 0x1a3bb8c: r0 = LoadInt32Instr(r3)
    //     0x1a3bb8c: sbfx            x0, x3, #1, #0x1f
    // 0x1a3bb90: cmp             x4, x0
    // 0x1a3bb94: b.ne            #0x1a3bba0
    // 0x1a3bb98: mov             x1, x2
    // 0x1a3bb9c: r0 = _growToNextCapacity()
    //     0x1a3bb9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3bba0: ldur            x2, [fp, #-0x10]
    // 0x1a3bba4: ldur            x3, [fp, #-0x28]
    // 0x1a3bba8: add             x4, x3, #1
    // 0x1a3bbac: lsl             x5, x4, #1
    // 0x1a3bbb0: StoreField: r2->field_b = r5
    //     0x1a3bbb0: stur            w5, [x2, #0xb]
    // 0x1a3bbb4: LoadField: r1 = r2->field_f
    //     0x1a3bbb4: ldur            w1, [x2, #0xf]
    // 0x1a3bbb8: DecompressPointer r1
    //     0x1a3bbb8: add             x1, x1, HEAP, lsl #32
    // 0x1a3bbbc: ldur            x0, [fp, #-0x18]
    // 0x1a3bbc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a3bbc0: add             x25, x1, x3, lsl #2
    //     0x1a3bbc4: add             x25, x25, #0xf
    //     0x1a3bbc8: str             w0, [x25]
    //     0x1a3bbcc: tbz             w0, #0, #0x1a3bbe8
    //     0x1a3bbd0: ldurb           w16, [x1, #-1]
    //     0x1a3bbd4: ldurb           w17, [x0, #-1]
    //     0x1a3bbd8: and             x16, x17, x16, lsr #2
    //     0x1a3bbdc: tst             x16, HEAP, lsr #32
    //     0x1a3bbe0: b.eq            #0x1a3bbe8
    //     0x1a3bbe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3bbe8: r0 = true
    //     0x1a3bbe8: add             x0, NULL, #0x20  ; true
    // 0x1a3bbec: LeaveFrame
    //     0x1a3bbec: mov             SP, fp
    //     0x1a3bbf0: ldp             fp, lr, [SP], #0x10
    // 0x1a3bbf4: ret
    //     0x1a3bbf4: ret             
    // 0x1a3bbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3bbf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3bbfc: b               #0x1a3bae0
    // 0x1a3bc00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3bc00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
