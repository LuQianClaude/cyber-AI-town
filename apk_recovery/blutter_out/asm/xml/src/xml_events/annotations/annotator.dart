// lib: , url: package:xml/src/xml_events/annotations/annotator.dart

// class id: 1050861, size: 0x8
class :: {
}

// class id: 1322, size: 0x1c, field offset: 0x8
class XmlAnnotator extends Object {

  _ XmlAnnotator(/* No info */) {
    // ** addr: 0xca9dd0, size: 0x74
    // 0xca9dd0: EnterFrame
    //     0xca9dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xca9dd4: mov             fp, SP
    // 0xca9dd8: AllocStack(0x8)
    //     0xca9dd8: sub             SP, SP, #8
    // 0xca9ddc: SetupParameters(XmlAnnotator this /* r1 => r0, fp-0x8 */)
    //     0xca9ddc: mov             x0, x1
    //     0xca9de0: stur            x1, [fp, #-8]
    // 0xca9de4: CheckStackOverflow
    //     0xca9de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9de8: cmp             SP, x16
    //     0xca9dec: b.ls            #0xca9e3c
    // 0xca9df0: r1 = <XmlEvent>
    //     0xca9df0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59630] TypeArguments: <XmlEvent>
    //     0xca9df4: ldr             x1, [x1, #0x630]
    // 0xca9df8: r2 = 0
    //     0xca9df8: movz            x2, #0
    // 0xca9dfc: r0 = _GrowableList()
    //     0xca9dfc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xca9e00: r1 = <XmlStartElementEvent>
    //     0xca9e00: add             x1, PP, #0x59, lsl #12  ; [pp+0x59920] TypeArguments: <XmlStartElementEvent>
    //     0xca9e04: ldr             x1, [x1, #0x920]
    // 0xca9e08: r2 = 0
    //     0xca9e08: movz            x2, #0
    // 0xca9e0c: r0 = _GrowableList()
    //     0xca9e0c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xca9e10: ldur            x2, [fp, #-8]
    // 0xca9e14: r1 = false
    //     0xca9e14: add             x1, NULL, #0x30  ; false
    // 0xca9e18: StoreField: r2->field_7 = r1
    //     0xca9e18: stur            w1, [x2, #7]
    // 0xca9e1c: StoreField: r2->field_b = r1
    //     0xca9e1c: stur            w1, [x2, #0xb]
    // 0xca9e20: StoreField: r2->field_f = r1
    //     0xca9e20: stur            w1, [x2, #0xf]
    // 0xca9e24: StoreField: r2->field_13 = r1
    //     0xca9e24: stur            w1, [x2, #0x13]
    // 0xca9e28: ArrayStore: r2[0] = r1  ; List_4
    //     0xca9e28: stur            w1, [x2, #0x17]
    // 0xca9e2c: r0 = Null
    //     0xca9e2c: mov             x0, NULL
    // 0xca9e30: LeaveFrame
    //     0xca9e30: mov             SP, fp
    //     0xca9e34: ldp             fp, lr, [SP], #0x10
    // 0xca9e38: ret
    //     0xca9e38: ret             
    // 0xca9e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9e40: b               #0xca9df0
  }
}
