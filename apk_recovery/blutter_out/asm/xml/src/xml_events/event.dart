// lib: , url: package:xml/src/xml_events/event.dart

// class id: 1050866, size: 0x8
class :: {
}

// class id: 5261, size: 0x8, field offset: 0x8
abstract class XmlEvent extends _MixinApplication830&Object&XmlHasParent&XmlHasLocation&XmlHasBuffer {

  _ toString(/* No info */) {
    // ** addr: 0x17e0cfc, size: 0xb4
    // 0x17e0cfc: EnterFrame
    //     0x17e0cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x17e0d00: mov             fp, SP
    // 0x17e0d04: AllocStack(0x10)
    //     0x17e0d04: sub             SP, SP, #0x10
    // 0x17e0d08: CheckStackOverflow
    //     0x17e0d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e0d0c: cmp             SP, x16
    //     0x17e0d10: b.ls            #0x17e0da8
    // 0x17e0d14: r0 = LoadStaticField(0xe6c)
    //     0x17e0d14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e0d18: ldr             x0, [x0, #0x1cd8]
    // 0x17e0d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e0d20: cmp             w0, w16
    // 0x17e0d24: b.ne            #0x17e0d34
    // 0x17e0d28: r2 = defaultEntityMapping
    //     0x17e0d28: add             x2, PP, #0x59, lsl #12  ; [pp+0x59fd8] Field <::.defaultEntityMapping>: static late (offset: 0xe6c)
    //     0x17e0d2c: ldr             x2, [x2, #0xfd8]
    // 0x17e0d30: r0 = InitLateStaticField()
    //     0x17e0d30: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17e0d34: r1 = <List<XmlEvent>, String>
    //     0x17e0d34: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ab8] TypeArguments: <List<XmlEvent>, String>
    //     0x17e0d38: ldr             x1, [x1, #0xab8]
    // 0x17e0d3c: r0 = XmlEventEncoder()
    //     0x17e0d3c: bl              #0x17e0db0  ; AllocateXmlEventEncoderStub -> XmlEventEncoder (size=0x10)
    // 0x17e0d40: mov             x3, x0
    // 0x17e0d44: r0 = Instance_XmlDefaultEntityMapping
    //     0x17e0d44: add             x0, PP, #0x59, lsl #12  ; [pp+0x598d8] Obj!XmlDefaultEntityMapping@1520c11
    //     0x17e0d48: ldr             x0, [x0, #0x8d8]
    // 0x17e0d4c: stur            x3, [fp, #-8]
    // 0x17e0d50: StoreField: r3->field_b = r0
    //     0x17e0d50: stur            w0, [x3, #0xb]
    // 0x17e0d54: r1 = Null
    //     0x17e0d54: mov             x1, NULL
    // 0x17e0d58: r2 = 2
    //     0x17e0d58: movz            x2, #0x2
    // 0x17e0d5c: r0 = AllocateArray()
    //     0x17e0d5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e0d60: mov             x2, x0
    // 0x17e0d64: ldr             x0, [fp, #0x10]
    // 0x17e0d68: stur            x2, [fp, #-0x10]
    // 0x17e0d6c: StoreField: r2->field_f = r0
    //     0x17e0d6c: stur            w0, [x2, #0xf]
    // 0x17e0d70: r1 = <XmlEvent>
    //     0x17e0d70: add             x1, PP, #0x59, lsl #12  ; [pp+0x59630] TypeArguments: <XmlEvent>
    //     0x17e0d74: ldr             x1, [x1, #0x630]
    // 0x17e0d78: r0 = AllocateGrowableArray()
    //     0x17e0d78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17e0d7c: mov             x1, x0
    // 0x17e0d80: ldur            x0, [fp, #-0x10]
    // 0x17e0d84: StoreField: r1->field_f = r0
    //     0x17e0d84: stur            w0, [x1, #0xf]
    // 0x17e0d88: r0 = 2
    //     0x17e0d88: movz            x0, #0x2
    // 0x17e0d8c: StoreField: r1->field_b = r0
    //     0x17e0d8c: stur            w0, [x1, #0xb]
    // 0x17e0d90: mov             x2, x1
    // 0x17e0d94: ldur            x1, [fp, #-8]
    // 0x17e0d98: r0 = convert()
    //     0x17e0d98: bl              #0x1919414  ; [package:xml/src/xml_events/converters/event_encoder.dart] XmlEventEncoder::convert
    // 0x17e0d9c: LeaveFrame
    //     0x17e0d9c: mov             SP, fp
    //     0x17e0da0: ldp             fp, lr, [SP], #0x10
    // 0x17e0da4: ret
    //     0x17e0da4: ret             
    // 0x17e0da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e0da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e0dac: b               #0x17e0d14
  }
}
