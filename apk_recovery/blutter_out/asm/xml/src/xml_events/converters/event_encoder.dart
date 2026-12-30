// lib: , url: package:xml/src/xml_events/converters/event_encoder.dart

// class id: 1050865, size: 0x8
class :: {
}

// class id: 5254, size: 0x10, field offset: 0x8
class _XmlEventEncoderSink extends _MixinApplication831&Object&XmlEventVisitor
    implements ChunkedConversionSink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0xbd1cc8, size: 0x3c
    // 0xbd1cc8: EnterFrame
    //     0xbd1cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1ccc: mov             fp, SP
    // 0xbd1cd0: ldr             x2, [fp, #0x10]
    // 0xbd1cd4: r1 = Function 'add':.
    //     0xbd1cd4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a9a8] AnonymousClosure: (0xbd1e1c), in [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::add (0xbd28d0)
    //     0xbd1cd8: ldr             x1, [x1, #0x9a8]
    // 0xbd1cdc: r0 = AllocateClosure()
    //     0xbd1cdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd1ce0: LeaveFrame
    //     0xbd1ce0: mov             SP, fp
    //     0xbd1ce4: ldp             fp, lr, [SP], #0x10
    // 0xbd1ce8: ret
    //     0xbd1ce8: ret             
  }
  void add(_XmlEventEncoderSink, List<XmlEvent>) {
    // ** addr: 0xbd1d04, size: 0x4c
    // 0xbd1d04: EnterFrame
    //     0xbd1d04: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1d08: mov             fp, SP
    // 0xbd1d0c: CheckStackOverflow
    //     0xbd1d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1d10: cmp             SP, x16
    //     0xbd1d14: b.ls            #0xbd1d30
    // 0xbd1d18: ldr             x1, [fp, #0x18]
    // 0xbd1d1c: ldr             x2, [fp, #0x10]
    // 0xbd1d20: r0 = add()
    //     0xbd1d20: bl              #0xbd28d0  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::add
    // 0xbd1d24: LeaveFrame
    //     0xbd1d24: mov             SP, fp
    //     0xbd1d28: ldp             fp, lr, [SP], #0x10
    // 0xbd1d2c: ret
    //     0xbd1d2c: ret             
    // 0xbd1d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1d34: b               #0xbd1d18
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xbd1e1c, size: 0x3c
    // 0xbd1e1c: EnterFrame
    //     0xbd1e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1e20: mov             fp, SP
    // 0xbd1e24: ldr             x0, [fp, #0x18]
    // 0xbd1e28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd1e28: ldur            w1, [x0, #0x17]
    // 0xbd1e2c: DecompressPointer r1
    //     0xbd1e2c: add             x1, x1, HEAP, lsl #32
    // 0xbd1e30: CheckStackOverflow
    //     0xbd1e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1e34: cmp             SP, x16
    //     0xbd1e38: b.ls            #0xbd1e50
    // 0xbd1e3c: ldr             x2, [fp, #0x10]
    // 0xbd1e40: r0 = add()
    //     0xbd1e40: bl              #0xbd28d0  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::add
    // 0xbd1e44: LeaveFrame
    //     0xbd1e44: mov             SP, fp
    //     0xbd1e48: ldp             fp, lr, [SP], #0x10
    // 0xbd1e4c: ret
    //     0xbd1e4c: ret             
    // 0xbd1e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1e54: b               #0xbd1e3c
  }
  void add(_XmlEventEncoderSink, List<XmlEvent>) {
    // ** addr: 0xbd28d0, size: 0x10c
    // 0xbd28d0: EnterFrame
    //     0xbd28d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd28d4: mov             fp, SP
    // 0xbd28d8: AllocStack(0x20)
    //     0xbd28d8: sub             SP, SP, #0x20
    // 0xbd28dc: SetupParameters(_XmlEventEncoderSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbd28dc: mov             x4, x1
    //     0xbd28e0: mov             x3, x2
    //     0xbd28e4: stur            x1, [fp, #-8]
    //     0xbd28e8: stur            x2, [fp, #-0x10]
    // 0xbd28ec: CheckStackOverflow
    //     0xbd28ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd28f0: cmp             SP, x16
    //     0xbd28f4: b.ls            #0xbd29c8
    // 0xbd28f8: mov             x0, x3
    // 0xbd28fc: r2 = Null
    //     0xbd28fc: mov             x2, NULL
    // 0xbd2900: r1 = Null
    //     0xbd2900: mov             x1, NULL
    // 0xbd2904: r8 = List<XmlEvent>
    //     0xbd2904: add             x8, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Type: List<XmlEvent>
    //     0xbd2908: ldr             x8, [x8, #0x9b0]
    // 0xbd290c: r3 = Null
    //     0xbd290c: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a9b8] Null
    //     0xbd2910: ldr             x3, [x3, #0x9b8]
    // 0xbd2914: r0 = List<XmlEvent>()
    //     0xbd2914: bl              #0xbd1d60  ; IsType_List<XmlEvent>_Stub
    // 0xbd2918: ldur            x3, [fp, #-0x10]
    // 0xbd291c: LoadField: r4 = r3->field_b
    //     0xbd291c: ldur            w4, [x3, #0xb]
    // 0xbd2920: stur            x4, [fp, #-0x20]
    // 0xbd2924: r0 = LoadInt32Instr(r4)
    //     0xbd2924: sbfx            x0, x4, #1, #0x1f
    // 0xbd2928: r5 = 0
    //     0xbd2928: movz            x5, #0
    // 0xbd292c: stur            x5, [fp, #-0x18]
    // 0xbd2930: CheckStackOverflow
    //     0xbd2930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2934: cmp             SP, x16
    //     0xbd2938: b.ls            #0xbd29d0
    // 0xbd293c: cmp             x5, x0
    // 0xbd2940: b.ge            #0xbd299c
    // 0xbd2944: mov             x1, x5
    // 0xbd2948: cmp             x1, x0
    // 0xbd294c: b.hs            #0xbd29d8
    // 0xbd2950: LoadField: r0 = r3->field_f
    //     0xbd2950: ldur            w0, [x3, #0xf]
    // 0xbd2954: DecompressPointer r0
    //     0xbd2954: add             x0, x0, HEAP, lsl #32
    // 0xbd2958: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0xbd2958: add             x16, x0, x5, lsl #2
    //     0xbd295c: ldur            w2, [x16, #0xf]
    // 0xbd2960: DecompressPointer r2
    //     0xbd2960: add             x2, x2, HEAP, lsl #32
    // 0xbd2964: ldur            x1, [fp, #-8]
    // 0xbd2968: r0 = visit()
    //     0xbd2968: bl              #0xbd29dc  ; [dart:mixin_deduplication] _MixinApplication831&Object&XmlEventVisitor::visit
    // 0xbd296c: ldur            x1, [fp, #-0x10]
    // 0xbd2970: LoadField: r0 = r1->field_b
    //     0xbd2970: ldur            w0, [x1, #0xb]
    // 0xbd2974: ldur            x2, [fp, #-0x20]
    // 0xbd2978: cmp             w0, w2
    // 0xbd297c: b.ne            #0xbd29ac
    // 0xbd2980: ldur            x3, [fp, #-0x18]
    // 0xbd2984: add             x5, x3, #1
    // 0xbd2988: r3 = LoadInt32Instr(r0)
    //     0xbd2988: sbfx            x3, x0, #1, #0x1f
    // 0xbd298c: mov             x0, x3
    // 0xbd2990: mov             x3, x1
    // 0xbd2994: mov             x4, x2
    // 0xbd2998: b               #0xbd292c
    // 0xbd299c: r0 = Null
    //     0xbd299c: mov             x0, NULL
    // 0xbd29a0: LeaveFrame
    //     0xbd29a0: mov             SP, fp
    //     0xbd29a4: ldp             fp, lr, [SP], #0x10
    // 0xbd29a8: ret
    //     0xbd29a8: ret             
    // 0xbd29ac: r0 = ConcurrentModificationError()
    //     0xbd29ac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbd29b0: mov             x1, x0
    // 0xbd29b4: ldur            x0, [fp, #-0x10]
    // 0xbd29b8: StoreField: r1->field_b = r0
    //     0xbd29b8: stur            w0, [x1, #0xb]
    // 0xbd29bc: mov             x0, x1
    // 0xbd29c0: r0 = Throw()
    //     0xbd29c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd29c4: brk             #0
    // 0xbd29c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd29c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd29cc: b               #0xbd28f8
    // 0xbd29d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd29d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd29d4: b               #0xbd293c
    // 0xbd29d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd29d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ visitEndElementEvent(/* No info */) {
    // ** addr: 0x18c67ac, size: 0x74
    // 0x18c67ac: EnterFrame
    //     0x18c67ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18c67b0: mov             fp, SP
    // 0x18c67b4: AllocStack(0x10)
    //     0x18c67b4: sub             SP, SP, #0x10
    // 0x18c67b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18c67b8: mov             x0, x2
    //     0x18c67bc: stur            x2, [fp, #-0x10]
    // 0x18c67c0: CheckStackOverflow
    //     0x18c67c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c67c4: cmp             SP, x16
    //     0x18c67c8: b.ls            #0x18c6818
    // 0x18c67cc: LoadField: r3 = r1->field_7
    //     0x18c67cc: ldur            w3, [x1, #7]
    // 0x18c67d0: DecompressPointer r3
    //     0x18c67d0: add             x3, x3, HEAP, lsl #32
    // 0x18c67d4: mov             x1, x3
    // 0x18c67d8: stur            x3, [fp, #-8]
    // 0x18c67dc: r2 = "</"
    //     0x18c67dc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59e98] "</"
    //     0x18c67e0: ldr             x2, [x2, #0xe98]
    // 0x18c67e4: r0 = add()
    //     0x18c67e4: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c67e8: ldur            x0, [fp, #-0x10]
    // 0x18c67ec: LoadField: r2 = r0->field_7
    //     0x18c67ec: ldur            w2, [x0, #7]
    // 0x18c67f0: DecompressPointer r2
    //     0x18c67f0: add             x2, x2, HEAP, lsl #32
    // 0x18c67f4: ldur            x1, [fp, #-8]
    // 0x18c67f8: r0 = add()
    //     0x18c67f8: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c67fc: ldur            x1, [fp, #-8]
    // 0x18c6800: r2 = ">"
    //     0x18c6800: ldr             x2, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x18c6804: r0 = add()
    //     0x18c6804: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c6808: r0 = Null
    //     0x18c6808: mov             x0, NULL
    // 0x18c680c: LeaveFrame
    //     0x18c680c: mov             SP, fp
    //     0x18c6810: ldp             fp, lr, [SP], #0x10
    // 0x18c6814: ret
    //     0x18c6814: ret             
    // 0x18c6818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c681c: b               #0x18c67cc
  }
  _ visitStartElementEvent(/* No info */) {
    // ** addr: 0x18c685c, size: 0xb0
    // 0x18c685c: EnterFrame
    //     0x18c685c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6860: mov             fp, SP
    // 0x18c6864: AllocStack(0x18)
    //     0x18c6864: sub             SP, SP, #0x18
    // 0x18c6868: SetupParameters(_XmlEventEncoderSink this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x18c6868: mov             x3, x1
    //     0x18c686c: mov             x0, x2
    //     0x18c6870: stur            x1, [fp, #-0x10]
    //     0x18c6874: stur            x2, [fp, #-0x18]
    // 0x18c6878: CheckStackOverflow
    //     0x18c6878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c687c: cmp             SP, x16
    //     0x18c6880: b.ls            #0x18c6904
    // 0x18c6884: LoadField: r4 = r3->field_7
    //     0x18c6884: ldur            w4, [x3, #7]
    // 0x18c6888: DecompressPointer r4
    //     0x18c6888: add             x4, x4, HEAP, lsl #32
    // 0x18c688c: mov             x1, x4
    // 0x18c6890: stur            x4, [fp, #-8]
    // 0x18c6894: r2 = "<"
    //     0x18c6894: ldr             x2, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0x18c6898: r0 = add()
    //     0x18c6898: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c689c: ldur            x0, [fp, #-0x18]
    // 0x18c68a0: LoadField: r2 = r0->field_7
    //     0x18c68a0: ldur            w2, [x0, #7]
    // 0x18c68a4: DecompressPointer r2
    //     0x18c68a4: add             x2, x2, HEAP, lsl #32
    // 0x18c68a8: ldur            x1, [fp, #-8]
    // 0x18c68ac: r0 = add()
    //     0x18c68ac: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c68b0: ldur            x0, [fp, #-0x18]
    // 0x18c68b4: LoadField: r2 = r0->field_b
    //     0x18c68b4: ldur            w2, [x0, #0xb]
    // 0x18c68b8: DecompressPointer r2
    //     0x18c68b8: add             x2, x2, HEAP, lsl #32
    // 0x18c68bc: ldur            x1, [fp, #-0x10]
    // 0x18c68c0: r0 = addAttributes()
    //     0x18c68c0: bl              #0x18c690c  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::addAttributes
    // 0x18c68c4: ldur            x0, [fp, #-0x18]
    // 0x18c68c8: LoadField: r1 = r0->field_f
    //     0x18c68c8: ldur            w1, [x0, #0xf]
    // 0x18c68cc: DecompressPointer r1
    //     0x18c68cc: add             x1, x1, HEAP, lsl #32
    // 0x18c68d0: tbnz            w1, #4, #0x18c68e8
    // 0x18c68d4: ldur            x1, [fp, #-8]
    // 0x18c68d8: r2 = "/>"
    //     0x18c68d8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59eb0] "/>"
    //     0x18c68dc: ldr             x2, [x2, #0xeb0]
    // 0x18c68e0: r0 = add()
    //     0x18c68e0: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c68e4: b               #0x18c68f4
    // 0x18c68e8: ldur            x1, [fp, #-8]
    // 0x18c68ec: r2 = ">"
    //     0x18c68ec: ldr             x2, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x18c68f0: r0 = add()
    //     0x18c68f0: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c68f4: r0 = Null
    //     0x18c68f4: mov             x0, NULL
    // 0x18c68f8: LeaveFrame
    //     0x18c68f8: mov             SP, fp
    //     0x18c68fc: ldp             fp, lr, [SP], #0x10
    // 0x18c6900: ret
    //     0x18c6900: ret             
    // 0x18c6904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6908: b               #0x18c6884
  }
  _ addAttributes(/* No info */) {
    // ** addr: 0x18c690c, size: 0x22c
    // 0x18c690c: EnterFrame
    //     0x18c690c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6910: mov             fp, SP
    // 0x18c6914: AllocStack(0x38)
    //     0x18c6914: sub             SP, SP, #0x38
    // 0x18c6918: SetupParameters(_XmlEventEncoderSink this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x18c6918: stur            x1, [fp, #-8]
    //     0x18c691c: mov             x16, x2
    //     0x18c6920: mov             x2, x1
    //     0x18c6924: mov             x1, x16
    // 0x18c6928: CheckStackOverflow
    //     0x18c6928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c692c: cmp             SP, x16
    //     0x18c6930: b.ls            #0x18c6b28
    // 0x18c6934: r0 = LoadClassIdInstr(r1)
    //     0x18c6934: ldur            x0, [x1, #-1]
    //     0x18c6938: ubfx            x0, x0, #0xc, #0x14
    // 0x18c693c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x18c693c: movz            x17, #0x6864
    //     0x18c6940: movk            x17, #0x1, lsl #16
    //     0x18c6944: add             lr, x0, x17
    //     0x18c6948: ldr             lr, [x21, lr, lsl #3]
    //     0x18c694c: blr             lr
    // 0x18c6950: mov             x2, x0
    // 0x18c6954: ldur            x0, [fp, #-8]
    // 0x18c6958: stur            x2, [fp, #-0x18]
    // 0x18c695c: LoadField: r3 = r0->field_7
    //     0x18c695c: ldur            w3, [x0, #7]
    // 0x18c6960: DecompressPointer r3
    //     0x18c6960: add             x3, x3, HEAP, lsl #32
    // 0x18c6964: stur            x3, [fp, #-0x10]
    // 0x18c6968: CheckStackOverflow
    //     0x18c6968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c696c: cmp             SP, x16
    //     0x18c6970: b.ls            #0x18c6b30
    // 0x18c6974: r0 = LoadClassIdInstr(r2)
    //     0x18c6974: ldur            x0, [x2, #-1]
    //     0x18c6978: ubfx            x0, x0, #0xc, #0x14
    // 0x18c697c: mov             x1, x2
    // 0x18c6980: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18c6980: movz            x17, #0xed8e
    //     0x18c6984: movk            x17, #0x1, lsl #16
    //     0x18c6988: add             lr, x0, x17
    //     0x18c698c: ldr             lr, [x21, lr, lsl #3]
    //     0x18c6990: blr             lr
    // 0x18c6994: tbnz            w0, #4, #0x18c6b18
    // 0x18c6998: ldur            x2, [fp, #-0x18]
    // 0x18c699c: ldur            x3, [fp, #-0x10]
    // 0x18c69a0: r0 = LoadClassIdInstr(r2)
    //     0x18c69a0: ldur            x0, [x2, #-1]
    //     0x18c69a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18c69a8: mov             x1, x2
    // 0x18c69ac: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18c69ac: movz            x17, #0xea8e
    //     0x18c69b0: movk            x17, #0x1, lsl #16
    //     0x18c69b4: add             lr, x0, x17
    //     0x18c69b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18c69bc: blr             lr
    // 0x18c69c0: mov             x3, x0
    // 0x18c69c4: ldur            x0, [fp, #-0x10]
    // 0x18c69c8: stur            x3, [fp, #-8]
    // 0x18c69cc: LoadField: r1 = r0->field_b
    //     0x18c69cc: ldur            w1, [x0, #0xb]
    // 0x18c69d0: DecompressPointer r1
    //     0x18c69d0: add             x1, x1, HEAP, lsl #32
    // 0x18c69d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18c69d4: ldur            w2, [x1, #0x17]
    // 0x18c69d8: DecompressPointer r2
    //     0x18c69d8: add             x2, x2, HEAP, lsl #32
    // 0x18c69dc: mov             x1, x2
    // 0x18c69e0: r2 = " "
    //     0x18c69e0: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x18c69e4: r0 = write()
    //     0x18c69e4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18c69e8: ldur            x0, [fp, #-8]
    // 0x18c69ec: LoadField: r2 = r0->field_7
    //     0x18c69ec: ldur            w2, [x0, #7]
    // 0x18c69f0: DecompressPointer r2
    //     0x18c69f0: add             x2, x2, HEAP, lsl #32
    // 0x18c69f4: ldur            x3, [fp, #-0x10]
    // 0x18c69f8: LoadField: r1 = r3->field_b
    //     0x18c69f8: ldur            w1, [x3, #0xb]
    // 0x18c69fc: DecompressPointer r1
    //     0x18c69fc: add             x1, x1, HEAP, lsl #32
    // 0x18c6a00: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x18c6a00: ldur            w4, [x1, #0x17]
    // 0x18c6a04: DecompressPointer r4
    //     0x18c6a04: add             x4, x4, HEAP, lsl #32
    // 0x18c6a08: mov             x1, x4
    // 0x18c6a0c: r0 = write()
    //     0x18c6a0c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18c6a10: ldur            x0, [fp, #-0x10]
    // 0x18c6a14: LoadField: r1 = r0->field_b
    //     0x18c6a14: ldur            w1, [x0, #0xb]
    // 0x18c6a18: DecompressPointer r1
    //     0x18c6a18: add             x1, x1, HEAP, lsl #32
    // 0x18c6a1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18c6a1c: ldur            w2, [x1, #0x17]
    // 0x18c6a20: DecompressPointer r2
    //     0x18c6a20: add             x2, x2, HEAP, lsl #32
    // 0x18c6a24: mov             x1, x2
    // 0x18c6a28: r2 = "="
    //     0x18c6a28: ldr             x2, [PP, #0x400]  ; [pp+0x400] "="
    // 0x18c6a2c: r0 = write()
    //     0x18c6a2c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18c6a30: ldur            x0, [fp, #-8]
    // 0x18c6a34: LoadField: r3 = r0->field_b
    //     0x18c6a34: ldur            w3, [x0, #0xb]
    // 0x18c6a38: DecompressPointer r3
    //     0x18c6a38: add             x3, x3, HEAP, lsl #32
    // 0x18c6a3c: stur            x3, [fp, #-0x28]
    // 0x18c6a40: LoadField: r4 = r0->field_f
    //     0x18c6a40: ldur            w4, [x0, #0xf]
    // 0x18c6a44: DecompressPointer r4
    //     0x18c6a44: add             x4, x4, HEAP, lsl #32
    // 0x18c6a48: stur            x4, [fp, #-0x20]
    // 0x18c6a4c: LoadField: r0 = r4->field_13
    //     0x18c6a4c: ldur            w0, [x4, #0x13]
    // 0x18c6a50: DecompressPointer r0
    //     0x18c6a50: add             x0, x0, HEAP, lsl #32
    // 0x18c6a54: stur            x0, [fp, #-8]
    // 0x18c6a58: r1 = Null
    //     0x18c6a58: mov             x1, NULL
    // 0x18c6a5c: r2 = 6
    //     0x18c6a5c: movz            x2, #0x6
    // 0x18c6a60: r0 = AllocateArray()
    //     0x18c6a60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18c6a64: mov             x4, x0
    // 0x18c6a68: ldur            x0, [fp, #-8]
    // 0x18c6a6c: stur            x4, [fp, #-0x30]
    // 0x18c6a70: StoreField: r4->field_f = r0
    //     0x18c6a70: stur            w0, [x4, #0xf]
    // 0x18c6a74: ldur            x2, [fp, #-0x28]
    // 0x18c6a78: ldur            x3, [fp, #-0x20]
    // 0x18c6a7c: r1 = Instance_XmlDefaultEntityMapping
    //     0x18c6a7c: add             x1, PP, #0x59, lsl #12  ; [pp+0x598d8] Obj!XmlDefaultEntityMapping@1520c11
    //     0x18c6a80: ldr             x1, [x1, #0x8d8]
    // 0x18c6a84: r0 = encodeAttributeValue()
    //     0x18c6a84: bl              #0x18c6b38  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::encodeAttributeValue
    // 0x18c6a88: ldur            x1, [fp, #-0x30]
    // 0x18c6a8c: ArrayStore: r1[1] = r0  ; List_4
    //     0x18c6a8c: add             x25, x1, #0x13
    //     0x18c6a90: str             w0, [x25]
    //     0x18c6a94: tbz             w0, #0, #0x18c6ab0
    //     0x18c6a98: ldurb           w16, [x1, #-1]
    //     0x18c6a9c: ldurb           w17, [x0, #-1]
    //     0x18c6aa0: and             x16, x17, x16, lsr #2
    //     0x18c6aa4: tst             x16, HEAP, lsr #32
    //     0x18c6aa8: b.eq            #0x18c6ab0
    //     0x18c6aac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18c6ab0: ldur            x1, [fp, #-0x30]
    // 0x18c6ab4: ldur            x0, [fp, #-8]
    // 0x18c6ab8: ArrayStore: r1[2] = r0  ; List_4
    //     0x18c6ab8: add             x25, x1, #0x17
    //     0x18c6abc: str             w0, [x25]
    //     0x18c6ac0: tbz             w0, #0, #0x18c6adc
    //     0x18c6ac4: ldurb           w16, [x1, #-1]
    //     0x18c6ac8: ldurb           w17, [x0, #-1]
    //     0x18c6acc: and             x16, x17, x16, lsr #2
    //     0x18c6ad0: tst             x16, HEAP, lsr #32
    //     0x18c6ad4: b.eq            #0x18c6adc
    //     0x18c6ad8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18c6adc: ldur            x16, [fp, #-0x30]
    // 0x18c6ae0: str             x16, [SP]
    // 0x18c6ae4: r0 = _interpolate()
    //     0x18c6ae4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18c6ae8: mov             x1, x0
    // 0x18c6aec: ldur            x0, [fp, #-0x10]
    // 0x18c6af0: LoadField: r2 = r0->field_b
    //     0x18c6af0: ldur            w2, [x0, #0xb]
    // 0x18c6af4: DecompressPointer r2
    //     0x18c6af4: add             x2, x2, HEAP, lsl #32
    // 0x18c6af8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18c6af8: ldur            w3, [x2, #0x17]
    // 0x18c6afc: DecompressPointer r3
    //     0x18c6afc: add             x3, x3, HEAP, lsl #32
    // 0x18c6b00: mov             x2, x1
    // 0x18c6b04: mov             x1, x3
    // 0x18c6b08: r0 = write()
    //     0x18c6b08: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18c6b0c: ldur            x2, [fp, #-0x18]
    // 0x18c6b10: ldur            x3, [fp, #-0x10]
    // 0x18c6b14: b               #0x18c6968
    // 0x18c6b18: r0 = Null
    //     0x18c6b18: mov             x0, NULL
    // 0x18c6b1c: LeaveFrame
    //     0x18c6b1c: mov             SP, fp
    //     0x18c6b20: ldp             fp, lr, [SP], #0x10
    // 0x18c6b24: ret
    //     0x18c6b24: ret             
    // 0x18c6b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6b2c: b               #0x18c6934
    // 0x18c6b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6b34: b               #0x18c6974
  }
  _ visitCDATAEvent(/* No info */) {
    // ** addr: 0x18c7030, size: 0x78
    // 0x18c7030: EnterFrame
    //     0x18c7030: stp             fp, lr, [SP, #-0x10]!
    //     0x18c7034: mov             fp, SP
    // 0x18c7038: AllocStack(0x10)
    //     0x18c7038: sub             SP, SP, #0x10
    // 0x18c703c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18c703c: mov             x0, x2
    //     0x18c7040: stur            x2, [fp, #-0x10]
    // 0x18c7044: CheckStackOverflow
    //     0x18c7044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c7048: cmp             SP, x16
    //     0x18c704c: b.ls            #0x18c70a0
    // 0x18c7050: LoadField: r3 = r1->field_7
    //     0x18c7050: ldur            w3, [x1, #7]
    // 0x18c7054: DecompressPointer r3
    //     0x18c7054: add             x3, x3, HEAP, lsl #32
    // 0x18c7058: mov             x1, x3
    // 0x18c705c: stur            x3, [fp, #-8]
    // 0x18c7060: r2 = "<![CDATA["
    //     0x18c7060: add             x2, PP, #0x59, lsl #12  ; [pp+0x59e48] "<![CDATA["
    //     0x18c7064: ldr             x2, [x2, #0xe48]
    // 0x18c7068: r0 = add()
    //     0x18c7068: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c706c: ldur            x0, [fp, #-0x10]
    // 0x18c7070: LoadField: r2 = r0->field_7
    //     0x18c7070: ldur            w2, [x0, #7]
    // 0x18c7074: DecompressPointer r2
    //     0x18c7074: add             x2, x2, HEAP, lsl #32
    // 0x18c7078: ldur            x1, [fp, #-8]
    // 0x18c707c: r0 = add()
    //     0x18c707c: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7080: ldur            x1, [fp, #-8]
    // 0x18c7084: r2 = "]]>"
    //     0x18c7084: add             x2, PP, #0x59, lsl #12  ; [pp+0x59e50] "]]>"
    //     0x18c7088: ldr             x2, [x2, #0xe50]
    // 0x18c708c: r0 = add()
    //     0x18c708c: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7090: r0 = Null
    //     0x18c7090: mov             x0, NULL
    // 0x18c7094: LeaveFrame
    //     0x18c7094: mov             SP, fp
    //     0x18c7098: ldp             fp, lr, [SP], #0x10
    // 0x18c709c: ret
    //     0x18c709c: ret             
    // 0x18c70a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c70a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c70a4: b               #0x18c7050
  }
  _ visitCommentEvent(/* No info */) {
    // ** addr: 0x18c70e4, size: 0x78
    // 0x18c70e4: EnterFrame
    //     0x18c70e4: stp             fp, lr, [SP, #-0x10]!
    //     0x18c70e8: mov             fp, SP
    // 0x18c70ec: AllocStack(0x10)
    //     0x18c70ec: sub             SP, SP, #0x10
    // 0x18c70f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18c70f0: mov             x0, x2
    //     0x18c70f4: stur            x2, [fp, #-0x10]
    // 0x18c70f8: CheckStackOverflow
    //     0x18c70f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c70fc: cmp             SP, x16
    //     0x18c7100: b.ls            #0x18c7154
    // 0x18c7104: LoadField: r3 = r1->field_7
    //     0x18c7104: ldur            w3, [x1, #7]
    // 0x18c7108: DecompressPointer r3
    //     0x18c7108: add             x3, x3, HEAP, lsl #32
    // 0x18c710c: mov             x1, x3
    // 0x18c7110: stur            x3, [fp, #-8]
    // 0x18c7114: r2 = "<!--"
    //     0x18c7114: add             x2, PP, #0x59, lsl #12  ; [pp+0x59e70] "<!--"
    //     0x18c7118: ldr             x2, [x2, #0xe70]
    // 0x18c711c: r0 = add()
    //     0x18c711c: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7120: ldur            x0, [fp, #-0x10]
    // 0x18c7124: LoadField: r2 = r0->field_7
    //     0x18c7124: ldur            w2, [x0, #7]
    // 0x18c7128: DecompressPointer r2
    //     0x18c7128: add             x2, x2, HEAP, lsl #32
    // 0x18c712c: ldur            x1, [fp, #-8]
    // 0x18c7130: r0 = add()
    //     0x18c7130: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7134: ldur            x1, [fp, #-8]
    // 0x18c7138: r2 = "-->"
    //     0x18c7138: add             x2, PP, #0x59, lsl #12  ; [pp+0x59e78] "-->"
    //     0x18c713c: ldr             x2, [x2, #0xe78]
    // 0x18c7140: r0 = add()
    //     0x18c7140: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7144: r0 = Null
    //     0x18c7144: mov             x0, NULL
    // 0x18c7148: LeaveFrame
    //     0x18c7148: mov             SP, fp
    //     0x18c714c: ldp             fp, lr, [SP], #0x10
    // 0x18c7150: ret
    //     0x18c7150: ret             
    // 0x18c7154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c7154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c7158: b               #0x18c7104
  }
  _ visitDeclarationEvent(/* No info */) {
    // ** addr: 0x18c7198, size: 0x80
    // 0x18c7198: EnterFrame
    //     0x18c7198: stp             fp, lr, [SP, #-0x10]!
    //     0x18c719c: mov             fp, SP
    // 0x18c71a0: AllocStack(0x18)
    //     0x18c71a0: sub             SP, SP, #0x18
    // 0x18c71a4: SetupParameters(_XmlEventEncoderSink this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x18c71a4: mov             x3, x1
    //     0x18c71a8: mov             x0, x2
    //     0x18c71ac: stur            x1, [fp, #-0x10]
    //     0x18c71b0: stur            x2, [fp, #-0x18]
    // 0x18c71b4: CheckStackOverflow
    //     0x18c71b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c71b8: cmp             SP, x16
    //     0x18c71bc: b.ls            #0x18c7210
    // 0x18c71c0: LoadField: r4 = r3->field_7
    //     0x18c71c0: ldur            w4, [x3, #7]
    // 0x18c71c4: DecompressPointer r4
    //     0x18c71c4: add             x4, x4, HEAP, lsl #32
    // 0x18c71c8: mov             x1, x4
    // 0x18c71cc: stur            x4, [fp, #-8]
    // 0x18c71d0: r2 = "<\?xml"
    //     0x18c71d0: add             x2, PP, #0x59, lsl #12  ; [pp+0x59dd8] "<\?xml"
    //     0x18c71d4: ldr             x2, [x2, #0xdd8]
    // 0x18c71d8: r0 = add()
    //     0x18c71d8: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c71dc: ldur            x0, [fp, #-0x18]
    // 0x18c71e0: LoadField: r2 = r0->field_7
    //     0x18c71e0: ldur            w2, [x0, #7]
    // 0x18c71e4: DecompressPointer r2
    //     0x18c71e4: add             x2, x2, HEAP, lsl #32
    // 0x18c71e8: ldur            x1, [fp, #-0x10]
    // 0x18c71ec: r0 = addAttributes()
    //     0x18c71ec: bl              #0x18c690c  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::addAttributes
    // 0x18c71f0: ldur            x1, [fp, #-8]
    // 0x18c71f4: r2 = "\?>"
    //     0x18c71f4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59d80] "\?>"
    //     0x18c71f8: ldr             x2, [x2, #0xd80]
    // 0x18c71fc: r0 = add()
    //     0x18c71fc: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7200: r0 = Null
    //     0x18c7200: mov             x0, NULL
    // 0x18c7204: LeaveFrame
    //     0x18c7204: mov             SP, fp
    //     0x18c7208: ldp             fp, lr, [SP], #0x10
    // 0x18c720c: ret
    //     0x18c720c: ret             
    // 0x18c7210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c7210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c7214: b               #0x18c71c0
  }
  _ visitDoctypeEvent(/* No info */) {
    // ** addr: 0x18c7254, size: 0x104
    // 0x18c7254: EnterFrame
    //     0x18c7254: stp             fp, lr, [SP, #-0x10]!
    //     0x18c7258: mov             fp, SP
    // 0x18c725c: AllocStack(0x20)
    //     0x18c725c: sub             SP, SP, #0x20
    // 0x18c7260: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18c7260: mov             x0, x2
    //     0x18c7264: stur            x2, [fp, #-0x10]
    // 0x18c7268: CheckStackOverflow
    //     0x18c7268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c726c: cmp             SP, x16
    //     0x18c7270: b.ls            #0x18c7350
    // 0x18c7274: LoadField: r3 = r1->field_7
    //     0x18c7274: ldur            w3, [x1, #7]
    // 0x18c7278: DecompressPointer r3
    //     0x18c7278: add             x3, x3, HEAP, lsl #32
    // 0x18c727c: mov             x1, x3
    // 0x18c7280: stur            x3, [fp, #-8]
    // 0x18c7284: r2 = "<!DOCTYPE"
    //     0x18c7284: add             x2, PP, #0x59, lsl #12  ; [pp+0x599a0] "<!DOCTYPE"
    //     0x18c7288: ldr             x2, [x2, #0x9a0]
    // 0x18c728c: r0 = add()
    //     0x18c728c: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7290: ldur            x1, [fp, #-8]
    // 0x18c7294: r2 = " "
    //     0x18c7294: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x18c7298: r0 = add()
    //     0x18c7298: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c729c: ldur            x0, [fp, #-0x10]
    // 0x18c72a0: LoadField: r2 = r0->field_7
    //     0x18c72a0: ldur            w2, [x0, #7]
    // 0x18c72a4: DecompressPointer r2
    //     0x18c72a4: add             x2, x2, HEAP, lsl #32
    // 0x18c72a8: ldur            x1, [fp, #-8]
    // 0x18c72ac: r0 = add()
    //     0x18c72ac: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c72b0: ldur            x0, [fp, #-0x10]
    // 0x18c72b4: LoadField: r3 = r0->field_b
    //     0x18c72b4: ldur            w3, [x0, #0xb]
    // 0x18c72b8: DecompressPointer r3
    //     0x18c72b8: add             x3, x3, HEAP, lsl #32
    // 0x18c72bc: stur            x3, [fp, #-0x18]
    // 0x18c72c0: cmp             w3, NULL
    // 0x18c72c4: b.eq            #0x18c72ec
    // 0x18c72c8: ldur            x1, [fp, #-8]
    // 0x18c72cc: r2 = " "
    //     0x18c72cc: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x18c72d0: r0 = add()
    //     0x18c72d0: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c72d4: ldur            x16, [fp, #-0x18]
    // 0x18c72d8: str             x16, [SP]
    // 0x18c72dc: r0 = toString()
    //     0x18c72dc: bl              #0x17fa07c  ; [package:xml/src/xml/dtd/external_id.dart] DtdExternalId::toString
    // 0x18c72e0: ldur            x1, [fp, #-8]
    // 0x18c72e4: mov             x2, x0
    // 0x18c72e8: r0 = add()
    //     0x18c72e8: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c72ec: ldur            x0, [fp, #-0x10]
    // 0x18c72f0: LoadField: r3 = r0->field_f
    //     0x18c72f0: ldur            w3, [x0, #0xf]
    // 0x18c72f4: DecompressPointer r3
    //     0x18c72f4: add             x3, x3, HEAP, lsl #32
    // 0x18c72f8: stur            x3, [fp, #-0x18]
    // 0x18c72fc: cmp             w3, NULL
    // 0x18c7300: b.eq            #0x18c7334
    // 0x18c7304: ldur            x1, [fp, #-8]
    // 0x18c7308: r2 = " "
    //     0x18c7308: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x18c730c: r0 = add()
    //     0x18c730c: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7310: ldur            x1, [fp, #-8]
    // 0x18c7314: r2 = "["
    //     0x18c7314: ldr             x2, [PP, #0x520]  ; [pp+0x520] "["
    // 0x18c7318: r0 = add()
    //     0x18c7318: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c731c: ldur            x1, [fp, #-8]
    // 0x18c7320: ldur            x2, [fp, #-0x18]
    // 0x18c7324: r0 = add()
    //     0x18c7324: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7328: ldur            x1, [fp, #-8]
    // 0x18c732c: r2 = "]"
    //     0x18c732c: ldr             x2, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x18c7330: r0 = add()
    //     0x18c7330: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7334: ldur            x1, [fp, #-8]
    // 0x18c7338: r2 = ">"
    //     0x18c7338: ldr             x2, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x18c733c: r0 = add()
    //     0x18c733c: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7340: r0 = Null
    //     0x18c7340: mov             x0, NULL
    // 0x18c7344: LeaveFrame
    //     0x18c7344: mov             SP, fp
    //     0x18c7348: ldp             fp, lr, [SP], #0x10
    // 0x18c734c: ret
    //     0x18c734c: ret             
    // 0x18c7350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c7350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c7354: b               #0x18c7274
  }
  _ visitProcessingEvent(/* No info */) {
    // ** addr: 0x18c7394, size: 0xa8
    // 0x18c7394: EnterFrame
    //     0x18c7394: stp             fp, lr, [SP, #-0x10]!
    //     0x18c7398: mov             fp, SP
    // 0x18c739c: AllocStack(0x18)
    //     0x18c739c: sub             SP, SP, #0x18
    // 0x18c73a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18c73a0: mov             x0, x2
    //     0x18c73a4: stur            x2, [fp, #-0x10]
    // 0x18c73a8: CheckStackOverflow
    //     0x18c73a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c73ac: cmp             SP, x16
    //     0x18c73b0: b.ls            #0x18c7434
    // 0x18c73b4: LoadField: r3 = r1->field_7
    //     0x18c73b4: ldur            w3, [x1, #7]
    // 0x18c73b8: DecompressPointer r3
    //     0x18c73b8: add             x3, x3, HEAP, lsl #32
    // 0x18c73bc: mov             x1, x3
    // 0x18c73c0: stur            x3, [fp, #-8]
    // 0x18c73c4: r2 = "<\?"
    //     0x18c73c4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59d78] "<\?"
    //     0x18c73c8: ldr             x2, [x2, #0xd78]
    // 0x18c73cc: r0 = add()
    //     0x18c73cc: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c73d0: ldur            x0, [fp, #-0x10]
    // 0x18c73d4: LoadField: r2 = r0->field_7
    //     0x18c73d4: ldur            w2, [x0, #7]
    // 0x18c73d8: DecompressPointer r2
    //     0x18c73d8: add             x2, x2, HEAP, lsl #32
    // 0x18c73dc: ldur            x1, [fp, #-8]
    // 0x18c73e0: r0 = add()
    //     0x18c73e0: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c73e4: ldur            x0, [fp, #-0x10]
    // 0x18c73e8: LoadField: r3 = r0->field_b
    //     0x18c73e8: ldur            w3, [x0, #0xb]
    // 0x18c73ec: DecompressPointer r3
    //     0x18c73ec: add             x3, x3, HEAP, lsl #32
    // 0x18c73f0: stur            x3, [fp, #-0x18]
    // 0x18c73f4: LoadField: r0 = r3->field_7
    //     0x18c73f4: ldur            w0, [x3, #7]
    // 0x18c73f8: cbz             w0, #0x18c7414
    // 0x18c73fc: ldur            x1, [fp, #-8]
    // 0x18c7400: r2 = " "
    //     0x18c7400: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x18c7404: r0 = add()
    //     0x18c7404: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7408: ldur            x1, [fp, #-8]
    // 0x18c740c: ldur            x2, [fp, #-0x18]
    // 0x18c7410: r0 = add()
    //     0x18c7410: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7414: ldur            x1, [fp, #-8]
    // 0x18c7418: r2 = "\?>"
    //     0x18c7418: add             x2, PP, #0x59, lsl #12  ; [pp+0x59d80] "\?>"
    //     0x18c741c: ldr             x2, [x2, #0xd80]
    // 0x18c7420: r0 = add()
    //     0x18c7420: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c7424: r0 = Null
    //     0x18c7424: mov             x0, NULL
    // 0x18c7428: LeaveFrame
    //     0x18c7428: mov             SP, fp
    //     0x18c742c: ldp             fp, lr, [SP], #0x10
    // 0x18c7430: ret
    //     0x18c7430: ret             
    // 0x18c7434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c7434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c7438: b               #0x18c73b4
  }
  _ visitTextEvent(/* No info */) {
    // ** addr: 0x18c7478, size: 0x80
    // 0x18c7478: EnterFrame
    //     0x18c7478: stp             fp, lr, [SP, #-0x10]!
    //     0x18c747c: mov             fp, SP
    // 0x18c7480: AllocStack(0x8)
    //     0x18c7480: sub             SP, SP, #8
    // 0x18c7484: SetupParameters(_XmlEventEncoderSink this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x18c7484: mov             x0, x1
    //     0x18c7488: mov             x1, x2
    // 0x18c748c: CheckStackOverflow
    //     0x18c748c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c7490: cmp             SP, x16
    //     0x18c7494: b.ls            #0x18c74f0
    // 0x18c7498: LoadField: r2 = r0->field_7
    //     0x18c7498: ldur            w2, [x0, #7]
    // 0x18c749c: DecompressPointer r2
    //     0x18c749c: add             x2, x2, HEAP, lsl #32
    // 0x18c74a0: stur            x2, [fp, #-8]
    // 0x18c74a4: LoadField: r0 = r1->field_f
    //     0x18c74a4: ldur            w0, [x1, #0xf]
    // 0x18c74a8: DecompressPointer r0
    //     0x18c74a8: add             x0, x0, HEAP, lsl #32
    // 0x18c74ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c74b0: cmp             w0, w16
    // 0x18c74b4: b.ne            #0x18c74c4
    // 0x18c74b8: r2 = value
    //     0x18c74b8: add             x2, PP, #0x59, lsl #12  ; [pp+0x590f0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0x18c74bc: ldr             x2, [x2, #0xf0]
    // 0x18c74c0: r0 = InitLateFinalInstanceField()
    //     0x18c74c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18c74c4: mov             x2, x0
    // 0x18c74c8: r1 = Instance_XmlDefaultEntityMapping
    //     0x18c74c8: add             x1, PP, #0x59, lsl #12  ; [pp+0x598d8] Obj!XmlDefaultEntityMapping@1520c11
    //     0x18c74cc: ldr             x1, [x1, #0x8d8]
    // 0x18c74d0: r0 = encodeText()
    //     0x18c74d0: bl              #0x18c74f8  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::encodeText
    // 0x18c74d4: ldur            x1, [fp, #-8]
    // 0x18c74d8: mov             x2, x0
    // 0x18c74dc: r0 = add()
    //     0x18c74dc: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x18c74e0: r0 = Null
    //     0x18c74e0: mov             x0, NULL
    // 0x18c74e4: LeaveFrame
    //     0x18c74e4: mov             SP, fp
    //     0x18c74e8: ldp             fp, lr, [SP], #0x10
    // 0x18c74ec: ret
    //     0x18c74ec: ret             
    // 0x18c74f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c74f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c74f4: b               #0x18c7498
  }
}

// class id: 10726, size: 0x10, field offset: 0xc
class XmlEventEncoder extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0x1919414, size: 0x140
    // 0x1919414: EnterFrame
    //     0x1919414: stp             fp, lr, [SP, #-0x10]!
    //     0x1919418: mov             fp, SP
    // 0x191941c: AllocStack(0x30)
    //     0x191941c: sub             SP, SP, #0x30
    // 0x1919420: SetupParameters(XmlEventEncoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1919420: stur            x1, [fp, #-8]
    //     0x1919424: stur            x2, [fp, #-0x10]
    // 0x1919428: CheckStackOverflow
    //     0x1919428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191942c: cmp             SP, x16
    //     0x1919430: b.ls            #0x1919540
    // 0x1919434: r0 = StringBuffer()
    //     0x1919434: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1919438: mov             x1, x0
    // 0x191943c: stur            x0, [fp, #-0x18]
    // 0x1919440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1919440: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1919444: r0 = StringBuffer()
    //     0x1919444: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1919448: r1 = <String>
    //     0x1919448: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x191944c: r0 = ConversionSink()
    //     0x191944c: bl              #0x1919554  ; AllocateConversionSinkStub -> ConversionSink<X0> (size=0x10)
    // 0x1919450: ldur            x2, [fp, #-0x18]
    // 0x1919454: r1 = Function 'write':.
    //     0x1919454: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ac0] AnonymousClosure: (0x98e104), in [dart:core] StringBuffer::write (0x1931fd4)
    //     0x1919458: ldr             x1, [x1, #0xac0]
    // 0x191945c: stur            x0, [fp, #-0x20]
    // 0x1919460: r0 = AllocateClosure()
    //     0x1919460: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1919464: ldur            x2, [fp, #-0x20]
    // 0x1919468: StoreField: r2->field_b = r0
    //     0x1919468: stur            w0, [x2, #0xb]
    // 0x191946c: ldur            x1, [fp, #-8]
    // 0x1919470: r0 = startChunkedConversion()
    //     0x1919470: bl              #0x1919ff4  ; [package:xml/src/xml_events/converters/event_encoder.dart] XmlEventEncoder::startChunkedConversion
    // 0x1919474: mov             x4, x0
    // 0x1919478: ldur            x3, [fp, #-0x10]
    // 0x191947c: stur            x4, [fp, #-0x20]
    // 0x1919480: LoadField: r5 = r3->field_b
    //     0x1919480: ldur            w5, [x3, #0xb]
    // 0x1919484: stur            x5, [fp, #-8]
    // 0x1919488: r0 = LoadInt32Instr(r5)
    //     0x1919488: sbfx            x0, x5, #1, #0x1f
    // 0x191948c: r6 = 0
    //     0x191948c: movz            x6, #0
    // 0x1919490: stur            x6, [fp, #-0x28]
    // 0x1919494: CheckStackOverflow
    //     0x1919494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1919498: cmp             SP, x16
    //     0x191949c: b.ls            #0x1919548
    // 0x19194a0: cmp             x6, x0
    // 0x19194a4: b.ge            #0x1919504
    // 0x19194a8: mov             x1, x6
    // 0x19194ac: cmp             x1, x0
    // 0x19194b0: b.hs            #0x1919550
    // 0x19194b4: LoadField: r0 = r3->field_f
    //     0x19194b4: ldur            w0, [x3, #0xf]
    // 0x19194b8: DecompressPointer r0
    //     0x19194b8: add             x0, x0, HEAP, lsl #32
    // 0x19194bc: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x19194bc: add             x16, x0, x6, lsl #2
    //     0x19194c0: ldur            w2, [x16, #0xf]
    // 0x19194c4: DecompressPointer r2
    //     0x19194c4: add             x2, x2, HEAP, lsl #32
    // 0x19194c8: mov             x1, x4
    // 0x19194cc: r0 = visit()
    //     0x19194cc: bl              #0xbd29dc  ; [dart:mixin_deduplication] _MixinApplication831&Object&XmlEventVisitor::visit
    // 0x19194d0: ldur            x1, [fp, #-0x10]
    // 0x19194d4: LoadField: r0 = r1->field_b
    //     0x19194d4: ldur            w0, [x1, #0xb]
    // 0x19194d8: ldur            x2, [fp, #-8]
    // 0x19194dc: cmp             w0, w2
    // 0x19194e0: b.ne            #0x1919524
    // 0x19194e4: ldur            x3, [fp, #-0x28]
    // 0x19194e8: add             x6, x3, #1
    // 0x19194ec: r3 = LoadInt32Instr(r0)
    //     0x19194ec: sbfx            x3, x0, #1, #0x1f
    // 0x19194f0: mov             x0, x3
    // 0x19194f4: mov             x3, x1
    // 0x19194f8: ldur            x4, [fp, #-0x20]
    // 0x19194fc: mov             x5, x2
    // 0x1919500: b               #0x1919490
    // 0x1919504: ldur            x1, [fp, #-0x20]
    // 0x1919508: r0 = _NativeScene._()
    //     0x1919508: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x191950c: ldur            x16, [fp, #-0x18]
    // 0x1919510: str             x16, [SP]
    // 0x1919514: r0 = toString()
    //     0x1919514: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1919518: LeaveFrame
    //     0x1919518: mov             SP, fp
    //     0x191951c: ldp             fp, lr, [SP], #0x10
    // 0x1919520: ret
    //     0x1919520: ret             
    // 0x1919524: r0 = ConcurrentModificationError()
    //     0x1919524: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1919528: mov             x1, x0
    // 0x191952c: ldur            x0, [fp, #-0x10]
    // 0x1919530: StoreField: r1->field_b = r0
    //     0x1919530: stur            w0, [x1, #0xb]
    // 0x1919534: mov             x0, x1
    // 0x1919538: r0 = Throw()
    //     0x1919538: bl              #0x1a64ebc  ; ThrowStub
    // 0x191953c: brk             #0
    // 0x1919540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1919540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1919544: b               #0x1919434
    // 0x1919548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1919548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191954c: b               #0x19194a0
    // 0x1919550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1919550: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x1919ff4, size: 0x34
    // 0x1919ff4: EnterFrame
    //     0x1919ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1919ff8: mov             fp, SP
    // 0x1919ffc: AllocStack(0x8)
    //     0x1919ffc: sub             SP, SP, #8
    // 0x191a000: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x191a000: stur            x2, [fp, #-8]
    // 0x191a004: r0 = _XmlEventEncoderSink()
    //     0x191a004: bl              #0x191a028  ; Allocate_XmlEventEncoderSinkStub -> _XmlEventEncoderSink (size=0x10)
    // 0x191a008: ldur            x1, [fp, #-8]
    // 0x191a00c: StoreField: r0->field_7 = r1
    //     0x191a00c: stur            w1, [x0, #7]
    // 0x191a010: r1 = Instance_XmlDefaultEntityMapping
    //     0x191a010: add             x1, PP, #0x59, lsl #12  ; [pp+0x598d8] Obj!XmlDefaultEntityMapping@1520c11
    //     0x191a014: ldr             x1, [x1, #0x8d8]
    // 0x191a018: StoreField: r0->field_b = r1
    //     0x191a018: stur            w1, [x0, #0xb]
    // 0x191a01c: LeaveFrame
    //     0x191a01c: mov             SP, fp
    //     0x191a020: ldp             fp, lr, [SP], #0x10
    // 0x191a024: ret
    //     0x191a024: ret             
  }
}
