// lib: , url: package:xml/src/xml_events/iterable.dart

// class id: 1050875, size: 0x8
class :: {
}

// class id: 11076, size: 0x28, field offset: 0xc
class XmlEventIterable extends Iterable<dynamic> {

  get _ iterator(/* No info */) {
    // ** addr: 0xca3ac4, size: 0x64
    // 0xca3ac4: EnterFrame
    //     0xca3ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xca3ac8: mov             fp, SP
    // 0xca3acc: AllocStack(0x10)
    //     0xca3acc: sub             SP, SP, #0x10
    // 0xca3ad0: CheckStackOverflow
    //     0xca3ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3ad4: cmp             SP, x16
    //     0xca3ad8: b.ls            #0xca3b20
    // 0xca3adc: LoadField: r2 = r1->field_b
    //     0xca3adc: ldur            w2, [x1, #0xb]
    // 0xca3ae0: DecompressPointer r2
    //     0xca3ae0: add             x2, x2, HEAP, lsl #32
    // 0xca3ae4: stur            x2, [fp, #-8]
    // 0xca3ae8: r0 = XmlAnnotator()
    //     0xca3ae8: bl              #0xca9e44  ; AllocateXmlAnnotatorStub -> XmlAnnotator (size=0x1c)
    // 0xca3aec: mov             x1, x0
    // 0xca3af0: stur            x0, [fp, #-0x10]
    // 0xca3af4: r0 = XmlAnnotator()
    //     0xca3af4: bl              #0xca9dd0  ; [package:xml/src/xml_events/annotations/annotator.dart] XmlAnnotator::XmlAnnotator
    // 0xca3af8: r0 = XmlEventIterator()
    //     0xca3af8: bl              #0xca9dc4  ; AllocateXmlEventIteratorStub -> XmlEventIterator (size=0x18)
    // 0xca3afc: mov             x1, x0
    // 0xca3b00: ldur            x2, [fp, #-8]
    // 0xca3b04: ldur            x3, [fp, #-0x10]
    // 0xca3b08: stur            x0, [fp, #-8]
    // 0xca3b0c: r0 = XmlEventIterator()
    //     0xca3b0c: bl              #0xca3b28  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::XmlEventIterator
    // 0xca3b10: ldur            x0, [fp, #-8]
    // 0xca3b14: LeaveFrame
    //     0xca3b14: mov             SP, fp
    //     0xca3b18: ldp             fp, lr, [SP], #0x10
    // 0xca3b1c: ret
    //     0xca3b1c: ret             
    // 0xca3b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3b24: b               #0xca3adc
  }
}
