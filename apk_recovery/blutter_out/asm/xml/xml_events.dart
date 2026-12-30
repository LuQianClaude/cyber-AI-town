// lib: xml_events, url: package:xml/xml_events.dart

// class id: 1050882, size: 0x8
class :: {

  static _ parseEvents(/* No info */) {
    // ** addr: 0xda8aac, size: 0x88
    // 0xda8aac: EnterFrame
    //     0xda8aac: stp             fp, lr, [SP, #-0x10]!
    //     0xda8ab0: mov             fp, SP
    // 0xda8ab4: AllocStack(0x8)
    //     0xda8ab4: sub             SP, SP, #8
    // 0xda8ab8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xda8ab8: stur            x1, [fp, #-8]
    // 0xda8abc: CheckStackOverflow
    //     0xda8abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8ac0: cmp             SP, x16
    //     0xda8ac4: b.ls            #0xda8b2c
    // 0xda8ac8: r0 = LoadStaticField(0xe6c)
    //     0xda8ac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda8acc: ldr             x0, [x0, #0x1cd8]
    // 0xda8ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda8ad4: cmp             w0, w16
    // 0xda8ad8: b.ne            #0xda8ae8
    // 0xda8adc: r2 = defaultEntityMapping
    //     0xda8adc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59fd8] Field <::.defaultEntityMapping>: static late (offset: 0xe6c)
    //     0xda8ae0: ldr             x2, [x2, #0xfd8]
    // 0xda8ae4: r0 = InitLateStaticField()
    //     0xda8ae4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xda8ae8: r1 = <XmlEvent>
    //     0xda8ae8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59630] TypeArguments: <XmlEvent>
    //     0xda8aec: ldr             x1, [x1, #0x630]
    // 0xda8af0: r0 = XmlEventIterable()
    //     0xda8af0: bl              #0xda8b34  ; AllocateXmlEventIterableStub -> XmlEventIterable (size=0x28)
    // 0xda8af4: ldur            x1, [fp, #-8]
    // 0xda8af8: StoreField: r0->field_b = r1
    //     0xda8af8: stur            w1, [x0, #0xb]
    // 0xda8afc: r1 = Instance_XmlDefaultEntityMapping
    //     0xda8afc: add             x1, PP, #0x59, lsl #12  ; [pp+0x598d8] Obj!XmlDefaultEntityMapping@1520c11
    //     0xda8b00: ldr             x1, [x1, #0x8d8]
    // 0xda8b04: StoreField: r0->field_f = r1
    //     0xda8b04: stur            w1, [x0, #0xf]
    // 0xda8b08: r1 = false
    //     0xda8b08: add             x1, NULL, #0x30  ; false
    // 0xda8b0c: StoreField: r0->field_13 = r1
    //     0xda8b0c: stur            w1, [x0, #0x13]
    // 0xda8b10: ArrayStore: r0[0] = r1  ; List_4
    //     0xda8b10: stur            w1, [x0, #0x17]
    // 0xda8b14: StoreField: r0->field_1b = r1
    //     0xda8b14: stur            w1, [x0, #0x1b]
    // 0xda8b18: StoreField: r0->field_1f = r1
    //     0xda8b18: stur            w1, [x0, #0x1f]
    // 0xda8b1c: StoreField: r0->field_23 = r1
    //     0xda8b1c: stur            w1, [x0, #0x23]
    // 0xda8b20: LeaveFrame
    //     0xda8b20: mov             SP, fp
    //     0xda8b24: ldp             fp, lr, [SP], #0x10
    // 0xda8b28: ret
    //     0xda8b28: ret             
    // 0xda8b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8b30: b               #0xda8ac8
  }
}
