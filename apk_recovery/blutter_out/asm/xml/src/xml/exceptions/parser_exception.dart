// lib: , url: package:xml/src/xml/exceptions/parser_exception.dart

// class id: 1050857, size: 0x8
class :: {
}

// class id: 5550, size: 0x24, field offset: 0x18
class XmlParserException extends _MixinApplication725&XmlException&XmlFormatException {

  _ toString(/* No info */) {
    // ** addr: 0x17dc64c, size: 0x90
    // 0x17dc64c: EnterFrame
    //     0x17dc64c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dc650: mov             fp, SP
    // 0x17dc654: AllocStack(0x10)
    //     0x17dc654: sub             SP, SP, #0x10
    // 0x17dc658: CheckStackOverflow
    //     0x17dc658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dc65c: cmp             SP, x16
    //     0x17dc660: b.ls            #0x17dc6d4
    // 0x17dc664: r1 = Null
    //     0x17dc664: mov             x1, NULL
    // 0x17dc668: r2 = 6
    //     0x17dc668: movz            x2, #0x6
    // 0x17dc66c: r0 = AllocateArray()
    //     0x17dc66c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dc670: stur            x0, [fp, #-8]
    // 0x17dc674: r16 = "XmlParserException: "
    //     0x17dc674: add             x16, PP, #0x67, lsl #12  ; [pp+0x67348] "XmlParserException: "
    //     0x17dc678: ldr             x16, [x16, #0x348]
    // 0x17dc67c: StoreField: r0->field_f = r16
    //     0x17dc67c: stur            w16, [x0, #0xf]
    // 0x17dc680: ldr             x1, [fp, #0x10]
    // 0x17dc684: LoadField: r2 = r1->field_7
    //     0x17dc684: ldur            w2, [x1, #7]
    // 0x17dc688: DecompressPointer r2
    //     0x17dc688: add             x2, x2, HEAP, lsl #32
    // 0x17dc68c: StoreField: r0->field_13 = r2
    //     0x17dc68c: stur            w2, [x0, #0x13]
    // 0x17dc690: r0 = locationString()
    //     0x17dc690: bl              #0x17dc6dc  ; [dart:mixin_deduplication] _MixinApplication725&XmlException&XmlFormatException::locationString
    // 0x17dc694: ldur            x1, [fp, #-8]
    // 0x17dc698: ArrayStore: r1[2] = r0  ; List_4
    //     0x17dc698: add             x25, x1, #0x17
    //     0x17dc69c: str             w0, [x25]
    //     0x17dc6a0: tbz             w0, #0, #0x17dc6bc
    //     0x17dc6a4: ldurb           w16, [x1, #-1]
    //     0x17dc6a8: ldurb           w17, [x0, #-1]
    //     0x17dc6ac: and             x16, x17, x16, lsr #2
    //     0x17dc6b0: tst             x16, HEAP, lsr #32
    //     0x17dc6b4: b.eq            #0x17dc6bc
    //     0x17dc6b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17dc6bc: ldur            x16, [fp, #-8]
    // 0x17dc6c0: str             x16, [SP]
    // 0x17dc6c4: r0 = _interpolate()
    //     0x17dc6c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dc6c8: LeaveFrame
    //     0x17dc6c8: mov             SP, fp
    //     0x17dc6cc: ldp             fp, lr, [SP], #0x10
    // 0x17dc6d0: ret
    //     0x17dc6d0: ret             
    // 0x17dc6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dc6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dc6d8: b               #0x17dc664
  }
}
