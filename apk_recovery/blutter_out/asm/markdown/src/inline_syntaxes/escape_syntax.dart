// lib: , url: package:markdown/src/inline_syntaxes/escape_syntax.dart

// class id: 1049820, size: 0x8
class :: {
}

// class id: 2621, size: 0x10, field offset: 0x10
class EscapeSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1a3bc04, size: 0x120
    // 0x1a3bc04: EnterFrame
    //     0x1a3bc04: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3bc08: mov             fp, SP
    // 0x1a3bc0c: AllocStack(0x30)
    //     0x1a3bc0c: sub             SP, SP, #0x30
    // 0x1a3bc10: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1a3bc10: mov             x0, x3
    //     0x1a3bc14: stur            x2, [fp, #-8]
    //     0x1a3bc18: stur            x3, [fp, #-0x10]
    // 0x1a3bc1c: CheckStackOverflow
    //     0x1a3bc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3bc20: cmp             SP, x16
    //     0x1a3bc24: b.ls            #0x1a3bd18
    // 0x1a3bc28: mov             x1, x0
    // 0x1a3bc2c: r0 = MatchExtensions.match()
    //     0x1a3bc2c: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3bc30: ldur            x1, [fp, #-0x10]
    // 0x1a3bc34: r2 = 1
    //     0x1a3bc34: movz            x2, #0x1
    // 0x1a3bc38: stur            x0, [fp, #-0x10]
    // 0x1a3bc3c: r0 = group()
    //     0x1a3bc3c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3bc40: cmp             w0, NULL
    // 0x1a3bc44: b.eq            #0x1a3bd20
    // 0x1a3bc48: mov             x2, x0
    // 0x1a3bc4c: r1 = "&\"<>"
    //     0x1a3bc4c: add             x1, PP, #0xab, lsl #12  ; [pp+0xab1e8] "&\"<>"
    //     0x1a3bc50: ldr             x1, [x1, #0x1e8]
    // 0x1a3bc54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a3bc54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a3bc58: r0 = contains()
    //     0x1a3bc58: bl              #0x1a63a54  ; [dart:core] _OneByteString::contains
    // 0x1a3bc5c: ldur            x16, [fp, #-0x10]
    // 0x1a3bc60: r30 = 2
    //     0x1a3bc60: movz            lr, #0x2
    // 0x1a3bc64: stp             lr, x16, [SP]
    // 0x1a3bc68: r0 = []()
    //     0x1a3bc68: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1a3bc6c: stur            x0, [fp, #-0x10]
    // 0x1a3bc70: r0 = Text()
    //     0x1a3bc70: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a3bc74: mov             x2, x0
    // 0x1a3bc78: ldur            x0, [fp, #-0x10]
    // 0x1a3bc7c: stur            x2, [fp, #-0x20]
    // 0x1a3bc80: StoreField: r2->field_7 = r0
    //     0x1a3bc80: stur            w0, [x2, #7]
    // 0x1a3bc84: ldur            x0, [fp, #-8]
    // 0x1a3bc88: LoadField: r3 = r0->field_27
    //     0x1a3bc88: ldur            w3, [x0, #0x27]
    // 0x1a3bc8c: DecompressPointer r3
    //     0x1a3bc8c: add             x3, x3, HEAP, lsl #32
    // 0x1a3bc90: stur            x3, [fp, #-0x10]
    // 0x1a3bc94: LoadField: r0 = r3->field_b
    //     0x1a3bc94: ldur            w0, [x3, #0xb]
    // 0x1a3bc98: LoadField: r1 = r3->field_f
    //     0x1a3bc98: ldur            w1, [x3, #0xf]
    // 0x1a3bc9c: DecompressPointer r1
    //     0x1a3bc9c: add             x1, x1, HEAP, lsl #32
    // 0x1a3bca0: LoadField: r4 = r1->field_b
    //     0x1a3bca0: ldur            w4, [x1, #0xb]
    // 0x1a3bca4: r5 = LoadInt32Instr(r0)
    //     0x1a3bca4: sbfx            x5, x0, #1, #0x1f
    // 0x1a3bca8: stur            x5, [fp, #-0x18]
    // 0x1a3bcac: r0 = LoadInt32Instr(r4)
    //     0x1a3bcac: sbfx            x0, x4, #1, #0x1f
    // 0x1a3bcb0: cmp             x5, x0
    // 0x1a3bcb4: b.ne            #0x1a3bcc0
    // 0x1a3bcb8: mov             x1, x3
    // 0x1a3bcbc: r0 = _growToNextCapacity()
    //     0x1a3bcbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3bcc0: ldur            x2, [fp, #-0x10]
    // 0x1a3bcc4: ldur            x3, [fp, #-0x18]
    // 0x1a3bcc8: add             x4, x3, #1
    // 0x1a3bccc: lsl             x5, x4, #1
    // 0x1a3bcd0: StoreField: r2->field_b = r5
    //     0x1a3bcd0: stur            w5, [x2, #0xb]
    // 0x1a3bcd4: LoadField: r1 = r2->field_f
    //     0x1a3bcd4: ldur            w1, [x2, #0xf]
    // 0x1a3bcd8: DecompressPointer r1
    //     0x1a3bcd8: add             x1, x1, HEAP, lsl #32
    // 0x1a3bcdc: ldur            x0, [fp, #-0x20]
    // 0x1a3bce0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a3bce0: add             x25, x1, x3, lsl #2
    //     0x1a3bce4: add             x25, x25, #0xf
    //     0x1a3bce8: str             w0, [x25]
    //     0x1a3bcec: tbz             w0, #0, #0x1a3bd08
    //     0x1a3bcf0: ldurb           w16, [x1, #-1]
    //     0x1a3bcf4: ldurb           w17, [x0, #-1]
    //     0x1a3bcf8: and             x16, x17, x16, lsr #2
    //     0x1a3bcfc: tst             x16, HEAP, lsr #32
    //     0x1a3bd00: b.eq            #0x1a3bd08
    //     0x1a3bd04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3bd08: r0 = true
    //     0x1a3bd08: add             x0, NULL, #0x20  ; true
    // 0x1a3bd0c: LeaveFrame
    //     0x1a3bd0c: mov             SP, fp
    //     0x1a3bd10: ldp             fp, lr, [SP], #0x10
    // 0x1a3bd14: ret
    //     0x1a3bd14: ret             
    // 0x1a3bd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3bd18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3bd1c: b               #0x1a3bc28
    // 0x1a3bd20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3bd20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
