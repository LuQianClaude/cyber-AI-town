// lib: , url: package:xml/src/xml_events/events/text.dart

// class id: 1050874, size: 0x8
class :: {
}

// class id: 5262, size: 0x14, field offset: 0x8
class XmlRawTextEvent extends XmlEvent
    implements XmlTextEvent {

  late final String value; // offset: 0x10

  String value(XmlRawTextEvent) {
    // ** addr: 0xda5544, size: 0x40
    // 0xda5544: EnterFrame
    //     0xda5544: stp             fp, lr, [SP, #-0x10]!
    //     0xda5548: mov             fp, SP
    // 0xda554c: CheckStackOverflow
    //     0xda554c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5550: cmp             SP, x16
    //     0xda5554: b.ls            #0xda557c
    // 0xda5558: ldr             x0, [fp, #0x10]
    // 0xda555c: LoadField: r1 = r0->field_b
    //     0xda555c: ldur            w1, [x0, #0xb]
    // 0xda5560: DecompressPointer r1
    //     0xda5560: add             x1, x1, HEAP, lsl #32
    // 0xda5564: LoadField: r2 = r0->field_7
    //     0xda5564: ldur            w2, [x0, #7]
    // 0xda5568: DecompressPointer r2
    //     0xda5568: add             x2, x2, HEAP, lsl #32
    // 0xda556c: r0 = decode()
    //     0xda556c: bl              #0xca8fd0  ; [package:xml/src/xml/entities/entity_mapping.dart] XmlEntityMapping::decode
    // 0xda5570: LeaveFrame
    //     0xda5570: mov             SP, fp
    //     0xda5574: ldp             fp, lr, [SP], #0x10
    // 0xda5578: ret
    //     0xda5578: ret             
    // 0xda557c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda557c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5580: b               #0xda5558
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18356c0, size: 0x78
    // 0x18356c0: EnterFrame
    //     0x18356c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18356c4: mov             fp, SP
    // 0x18356c8: CheckStackOverflow
    //     0x18356c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18356cc: cmp             SP, x16
    //     0x18356d0: b.ls            #0x1835730
    // 0x18356d4: ldr             x1, [fp, #0x10]
    // 0x18356d8: LoadField: r0 = r1->field_f
    //     0x18356d8: ldur            w0, [x1, #0xf]
    // 0x18356dc: DecompressPointer r0
    //     0x18356dc: add             x0, x0, HEAP, lsl #32
    // 0x18356e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18356e4: cmp             w0, w16
    // 0x18356e8: b.ne            #0x18356f8
    // 0x18356ec: r2 = value
    //     0x18356ec: add             x2, PP, #0x59, lsl #12  ; [pp+0x590f0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0x18356f0: ldr             x2, [x2, #0xf0]
    // 0x18356f4: r0 = InitLateFinalInstanceField()
    //     0x18356f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18356f8: mov             x2, x0
    // 0x18356fc: r1 = Instance_XmlNodeType
    //     0x18356fc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ac8] Obj!XmlNodeType@15915c1
    //     0x1835700: ldr             x1, [x1, #0xac8]
    // 0x1835704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1835704: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1835708: r0 = hash()
    //     0x1835708: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183570c: mov             x2, x0
    // 0x1835710: r0 = BoxInt64Instr(r2)
    //     0x1835710: sbfiz           x0, x2, #1, #0x1f
    //     0x1835714: cmp             x2, x0, asr #1
    //     0x1835718: b.eq            #0x1835724
    //     0x183571c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1835720: stur            x2, [x0, #7]
    // 0x1835724: LeaveFrame
    //     0x1835724: mov             SP, fp
    //     0x1835728: ldp             fp, lr, [SP], #0x10
    // 0x183572c: ret
    //     0x183572c: ret             
    // 0x1835730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1835730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1835734: b               #0x18356d4
  }
  _ accept(/* No info */) {
    // ** addr: 0x18c743c, size: 0x3c
    // 0x18c743c: EnterFrame
    //     0x18c743c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c7440: mov             fp, SP
    // 0x18c7444: mov             x16, x2
    // 0x18c7448: mov             x2, x1
    // 0x18c744c: mov             x1, x16
    // 0x18c7450: CheckStackOverflow
    //     0x18c7450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c7454: cmp             SP, x16
    //     0x18c7458: b.ls            #0x18c7470
    // 0x18c745c: r0 = visitTextEvent()
    //     0x18c745c: bl              #0x18c7478  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitTextEvent
    // 0x18c7460: r0 = Null
    //     0x18c7460: mov             x0, NULL
    // 0x18c7464: LeaveFrame
    //     0x18c7464: mov             SP, fp
    //     0x18c7468: ldp             fp, lr, [SP], #0x10
    // 0x18c746c: ret
    //     0x18c746c: ret             
    // 0x18c7470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c7470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c7474: b               #0x18c745c
  }
  _ ==(/* No info */) {
    // ** addr: 0x196df0c, size: 0xd8
    // 0x196df0c: EnterFrame
    //     0x196df0c: stp             fp, lr, [SP, #-0x10]!
    //     0x196df10: mov             fp, SP
    // 0x196df14: AllocStack(0x18)
    //     0x196df14: sub             SP, SP, #0x18
    // 0x196df18: CheckStackOverflow
    //     0x196df18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196df1c: cmp             SP, x16
    //     0x196df20: b.ls            #0x196dfdc
    // 0x196df24: ldr             x1, [fp, #0x10]
    // 0x196df28: cmp             w1, NULL
    // 0x196df2c: b.ne            #0x196df40
    // 0x196df30: r0 = false
    //     0x196df30: add             x0, NULL, #0x30  ; false
    // 0x196df34: LeaveFrame
    //     0x196df34: mov             SP, fp
    //     0x196df38: ldp             fp, lr, [SP], #0x10
    // 0x196df3c: ret
    //     0x196df3c: ret             
    // 0x196df40: r0 = 60
    //     0x196df40: movz            x0, #0x3c
    // 0x196df44: branchIfSmi(r1, 0x196df50)
    //     0x196df44: tbz             w1, #0, #0x196df50
    // 0x196df48: r0 = LoadClassIdInstr(r1)
    //     0x196df48: ldur            x0, [x1, #-1]
    //     0x196df4c: ubfx            x0, x0, #0xc, #0x14
    // 0x196df50: r17 = 5262
    //     0x196df50: movz            x17, #0x148e
    // 0x196df54: cmp             x0, x17
    // 0x196df58: b.ne            #0x196dfcc
    // 0x196df5c: LoadField: r0 = r1->field_f
    //     0x196df5c: ldur            w0, [x1, #0xf]
    // 0x196df60: DecompressPointer r0
    //     0x196df60: add             x0, x0, HEAP, lsl #32
    // 0x196df64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x196df68: cmp             w0, w16
    // 0x196df6c: b.ne            #0x196df7c
    // 0x196df70: r2 = value
    //     0x196df70: add             x2, PP, #0x59, lsl #12  ; [pp+0x590f0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0x196df74: ldr             x2, [x2, #0xf0]
    // 0x196df78: r0 = InitLateFinalInstanceField()
    //     0x196df78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x196df7c: ldr             x1, [fp, #0x18]
    // 0x196df80: stur            x0, [fp, #-8]
    // 0x196df84: LoadField: r0 = r1->field_f
    //     0x196df84: ldur            w0, [x1, #0xf]
    // 0x196df88: DecompressPointer r0
    //     0x196df88: add             x0, x0, HEAP, lsl #32
    // 0x196df8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x196df90: cmp             w0, w16
    // 0x196df94: b.ne            #0x196dfa4
    // 0x196df98: r2 = value
    //     0x196df98: add             x2, PP, #0x59, lsl #12  ; [pp+0x590f0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0x196df9c: ldr             x2, [x2, #0xf0]
    // 0x196dfa0: r0 = InitLateFinalInstanceField()
    //     0x196dfa0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x196dfa4: mov             x1, x0
    // 0x196dfa8: ldur            x0, [fp, #-8]
    // 0x196dfac: r2 = LoadClassIdInstr(r0)
    //     0x196dfac: ldur            x2, [x0, #-1]
    //     0x196dfb0: ubfx            x2, x2, #0xc, #0x14
    // 0x196dfb4: stp             x1, x0, [SP]
    // 0x196dfb8: mov             x0, x2
    // 0x196dfbc: mov             lr, x0
    // 0x196dfc0: ldr             lr, [x21, lr, lsl #3]
    // 0x196dfc4: blr             lr
    // 0x196dfc8: b               #0x196dfd0
    // 0x196dfcc: r0 = false
    //     0x196dfcc: add             x0, NULL, #0x30  ; false
    // 0x196dfd0: LeaveFrame
    //     0x196dfd0: mov             SP, fp
    //     0x196dfd4: ldp             fp, lr, [SP], #0x10
    // 0x196dfd8: ret
    //     0x196dfd8: ret             
    // 0x196dfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196dfdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196dfe0: b               #0x196df24
  }
}

// class id: 5263, size: 0x8, field offset: 0x8
abstract class XmlTextEvent extends XmlEvent {
}
