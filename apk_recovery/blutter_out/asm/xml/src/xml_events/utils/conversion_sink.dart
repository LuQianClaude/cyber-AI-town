// lib: , url: package:xml/src/xml_events/utils/conversion_sink.dart

// class id: 1050878, size: 0x8
class :: {
}

// class id: 1319, size: 0x10, field offset: 0x8
class ConversionSink<X0> extends Object
    implements Sink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0xbd8a94, size: 0x3c
    // 0xbd8a94: EnterFrame
    //     0xbd8a94: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8a98: mov             fp, SP
    // 0xbd8a9c: ldr             x2, [fp, #0x10]
    // 0xbd8aa0: r1 = Function 'add':.
    //     0xbd8aa0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a990] AnonymousClosure: (0xbd8b04), in [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add (0xbe6920)
    //     0xbd8aa4: ldr             x1, [x1, #0x990]
    // 0xbd8aa8: r0 = AllocateClosure()
    //     0xbd8aa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd8aac: LeaveFrame
    //     0xbd8aac: mov             SP, fp
    //     0xbd8ab0: ldp             fp, lr, [SP], #0x10
    // 0xbd8ab4: ret
    //     0xbd8ab4: ret             
  }
  void add(ConversionSink<X0>, X0) {
    // ** addr: 0xbd8ad0, size: 0x4c
    // 0xbd8ad0: EnterFrame
    //     0xbd8ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8ad4: mov             fp, SP
    // 0xbd8ad8: CheckStackOverflow
    //     0xbd8ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8adc: cmp             SP, x16
    //     0xbd8ae0: b.ls            #0xbd8afc
    // 0xbd8ae4: ldr             x1, [fp, #0x18]
    // 0xbd8ae8: ldr             x2, [fp, #0x10]
    // 0xbd8aec: r0 = add()
    //     0xbd8aec: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xbd8af0: LeaveFrame
    //     0xbd8af0: mov             SP, fp
    //     0xbd8af4: ldp             fp, lr, [SP], #0x10
    // 0xbd8af8: ret
    //     0xbd8af8: ret             
    // 0xbd8afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8b00: b               #0xbd8ae4
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xbd8b04, size: 0x3c
    // 0xbd8b04: EnterFrame
    //     0xbd8b04: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8b08: mov             fp, SP
    // 0xbd8b0c: ldr             x0, [fp, #0x18]
    // 0xbd8b10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd8b10: ldur            w1, [x0, #0x17]
    // 0xbd8b14: DecompressPointer r1
    //     0xbd8b14: add             x1, x1, HEAP, lsl #32
    // 0xbd8b18: CheckStackOverflow
    //     0xbd8b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8b1c: cmp             SP, x16
    //     0xbd8b20: b.ls            #0xbd8b38
    // 0xbd8b24: ldr             x2, [fp, #0x10]
    // 0xbd8b28: r0 = add()
    //     0xbd8b28: bl              #0xbe6920  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0xbd8b2c: LeaveFrame
    //     0xbd8b2c: mov             SP, fp
    //     0xbd8b30: ldp             fp, lr, [SP], #0x10
    // 0xbd8b34: ret
    //     0xbd8b34: ret             
    // 0xbd8b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8b3c: b               #0xbd8b24
  }
  void add(ConversionSink<X0>, X0) {
    // ** addr: 0xbe6920, size: 0x94
    // 0xbe6920: EnterFrame
    //     0xbe6920: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6924: mov             fp, SP
    // 0xbe6928: AllocStack(0x10)
    //     0xbe6928: sub             SP, SP, #0x10
    // 0xbe692c: SetupParameters(ConversionSink<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbe692c: mov             x4, x1
    //     0xbe6930: mov             x3, x2
    //     0xbe6934: stur            x1, [fp, #-8]
    //     0xbe6938: stur            x2, [fp, #-0x10]
    // 0xbe693c: CheckStackOverflow
    //     0xbe693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6940: cmp             SP, x16
    //     0xbe6944: b.ls            #0xbe69ac
    // 0xbe6948: LoadField: r2 = r4->field_7
    //     0xbe6948: ldur            w2, [x4, #7]
    // 0xbe694c: DecompressPointer r2
    //     0xbe694c: add             x2, x2, HEAP, lsl #32
    // 0xbe6950: mov             x0, x3
    // 0xbe6954: r1 = Null
    //     0xbe6954: mov             x1, NULL
    // 0xbe6958: cmp             w2, NULL
    // 0xbe695c: b.eq            #0xbe697c
    // 0xbe6960: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbe6960: ldur            w4, [x2, #0x17]
    // 0xbe6964: DecompressPointer r4
    //     0xbe6964: add             x4, x4, HEAP, lsl #32
    // 0xbe6968: r8 = X0
    //     0xbe6968: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbe696c: LoadField: r9 = r4->field_7
    //     0xbe696c: ldur            x9, [x4, #7]
    // 0xbe6970: r3 = Null
    //     0xbe6970: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a998] Null
    //     0xbe6974: ldr             x3, [x3, #0x998]
    // 0xbe6978: blr             x9
    // 0xbe697c: ldur            x0, [fp, #-8]
    // 0xbe6980: LoadField: r1 = r0->field_b
    //     0xbe6980: ldur            w1, [x0, #0xb]
    // 0xbe6984: DecompressPointer r1
    //     0xbe6984: add             x1, x1, HEAP, lsl #32
    // 0xbe6988: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbe6988: ldur            w0, [x1, #0x17]
    // 0xbe698c: DecompressPointer r0
    //     0xbe698c: add             x0, x0, HEAP, lsl #32
    // 0xbe6990: mov             x1, x0
    // 0xbe6994: ldur            x2, [fp, #-0x10]
    // 0xbe6998: r0 = write()
    //     0xbe6998: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xbe699c: r0 = Null
    //     0xbe699c: mov             x0, NULL
    // 0xbe69a0: LeaveFrame
    //     0xbe69a0: mov             SP, fp
    //     0xbe69a4: ldp             fp, lr, [SP], #0x10
    // 0xbe69a8: ret
    //     0xbe69a8: ret             
    // 0xbe69ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe69ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe69b0: b               #0xbe6948
  }
}
