// lib: , url: package:markdown/src/inline_syntaxes/autolink_syntax.dart

// class id: 1049813, size: 0x8
class :: {
}

// class id: 2631, size: 0x10, field offset: 0x10
class AutolinkSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1a3a9d4, size: 0x124
    // 0x1a3a9d4: EnterFrame
    //     0x1a3a9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3a9d8: mov             fp, SP
    // 0x1a3a9dc: AllocStack(0x20)
    //     0x1a3a9dc: sub             SP, SP, #0x20
    // 0x1a3a9e0: SetupParameters(AutolinkSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x1a3a9e0: mov             x0, x2
    //     0x1a3a9e4: stur            x2, [fp, #-8]
    //     0x1a3a9e8: mov             x2, x1
    //     0x1a3a9ec: mov             x1, x3
    // 0x1a3a9f0: CheckStackOverflow
    //     0x1a3a9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3a9f4: cmp             SP, x16
    //     0x1a3a9f8: b.ls            #0x1a3aaec
    // 0x1a3a9fc: r2 = 1
    //     0x1a3a9fc: movz            x2, #0x1
    // 0x1a3aa00: r0 = group()
    //     0x1a3aa00: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3aa04: stur            x0, [fp, #-0x10]
    // 0x1a3aa08: cmp             w0, NULL
    // 0x1a3aa0c: b.eq            #0x1a3aaf4
    // 0x1a3aa10: r0 = Element()
    //     0x1a3aa10: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a3aa14: mov             x1, x0
    // 0x1a3aa18: ldur            x3, [fp, #-0x10]
    // 0x1a3aa1c: r2 = "a"
    //     0x1a3aa1c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0x1a3aa20: ldr             x2, [x2, #0xed0]
    // 0x1a3aa24: stur            x0, [fp, #-0x18]
    // 0x1a3aa28: r0 = Element.text()
    //     0x1a3aa28: bl              #0x1a32198  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x1a3aa2c: ldur            x1, [fp, #-0x10]
    // 0x1a3aa30: r0 = normalizeLinkDestination()
    //     0x1a3aa30: bl              #0x1a3aaf8  ; [package:markdown/src/util.dart] ::normalizeLinkDestination
    // 0x1a3aa34: mov             x1, x0
    // 0x1a3aa38: ldur            x0, [fp, #-0x18]
    // 0x1a3aa3c: LoadField: r2 = r0->field_f
    //     0x1a3aa3c: ldur            w2, [x0, #0xf]
    // 0x1a3aa40: DecompressPointer r2
    //     0x1a3aa40: add             x2, x2, HEAP, lsl #32
    // 0x1a3aa44: mov             x3, x1
    // 0x1a3aa48: mov             x1, x2
    // 0x1a3aa4c: r2 = "href"
    //     0x1a3aa4c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59648] "href"
    //     0x1a3aa50: ldr             x2, [x2, #0x648]
    // 0x1a3aa54: r0 = []=()
    //     0x1a3aa54: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a3aa58: ldur            x0, [fp, #-8]
    // 0x1a3aa5c: LoadField: r2 = r0->field_27
    //     0x1a3aa5c: ldur            w2, [x0, #0x27]
    // 0x1a3aa60: DecompressPointer r2
    //     0x1a3aa60: add             x2, x2, HEAP, lsl #32
    // 0x1a3aa64: stur            x2, [fp, #-0x10]
    // 0x1a3aa68: LoadField: r0 = r2->field_b
    //     0x1a3aa68: ldur            w0, [x2, #0xb]
    // 0x1a3aa6c: LoadField: r1 = r2->field_f
    //     0x1a3aa6c: ldur            w1, [x2, #0xf]
    // 0x1a3aa70: DecompressPointer r1
    //     0x1a3aa70: add             x1, x1, HEAP, lsl #32
    // 0x1a3aa74: LoadField: r3 = r1->field_b
    //     0x1a3aa74: ldur            w3, [x1, #0xb]
    // 0x1a3aa78: r4 = LoadInt32Instr(r0)
    //     0x1a3aa78: sbfx            x4, x0, #1, #0x1f
    // 0x1a3aa7c: stur            x4, [fp, #-0x20]
    // 0x1a3aa80: r0 = LoadInt32Instr(r3)
    //     0x1a3aa80: sbfx            x0, x3, #1, #0x1f
    // 0x1a3aa84: cmp             x4, x0
    // 0x1a3aa88: b.ne            #0x1a3aa94
    // 0x1a3aa8c: mov             x1, x2
    // 0x1a3aa90: r0 = _growToNextCapacity()
    //     0x1a3aa90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3aa94: ldur            x2, [fp, #-0x10]
    // 0x1a3aa98: ldur            x3, [fp, #-0x20]
    // 0x1a3aa9c: add             x4, x3, #1
    // 0x1a3aaa0: lsl             x5, x4, #1
    // 0x1a3aaa4: StoreField: r2->field_b = r5
    //     0x1a3aaa4: stur            w5, [x2, #0xb]
    // 0x1a3aaa8: LoadField: r1 = r2->field_f
    //     0x1a3aaa8: ldur            w1, [x2, #0xf]
    // 0x1a3aaac: DecompressPointer r1
    //     0x1a3aaac: add             x1, x1, HEAP, lsl #32
    // 0x1a3aab0: ldur            x0, [fp, #-0x18]
    // 0x1a3aab4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a3aab4: add             x25, x1, x3, lsl #2
    //     0x1a3aab8: add             x25, x25, #0xf
    //     0x1a3aabc: str             w0, [x25]
    //     0x1a3aac0: tbz             w0, #0, #0x1a3aadc
    //     0x1a3aac4: ldurb           w16, [x1, #-1]
    //     0x1a3aac8: ldurb           w17, [x0, #-1]
    //     0x1a3aacc: and             x16, x17, x16, lsr #2
    //     0x1a3aad0: tst             x16, HEAP, lsr #32
    //     0x1a3aad4: b.eq            #0x1a3aadc
    //     0x1a3aad8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3aadc: r0 = true
    //     0x1a3aadc: add             x0, NULL, #0x20  ; true
    // 0x1a3aae0: LeaveFrame
    //     0x1a3aae0: mov             SP, fp
    //     0x1a3aae4: ldp             fp, lr, [SP], #0x10
    // 0x1a3aae8: ret
    //     0x1a3aae8: ret             
    // 0x1a3aaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3aaec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3aaf0: b               #0x1a3a9fc
    // 0x1a3aaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3aaf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
