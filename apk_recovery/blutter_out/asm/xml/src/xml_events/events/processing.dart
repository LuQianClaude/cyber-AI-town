// lib: , url: package:xml/src/xml_events/events/processing.dart

// class id: 1050872, size: 0x8
class :: {
}

// class id: 5264, size: 0x10, field offset: 0x8
class XmlProcessingEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1835654, size: 0x6c
    // 0x1835654: EnterFrame
    //     0x1835654: stp             fp, lr, [SP, #-0x10]!
    //     0x1835658: mov             fp, SP
    // 0x183565c: AllocStack(0x8)
    //     0x183565c: sub             SP, SP, #8
    // 0x1835660: CheckStackOverflow
    //     0x1835660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1835664: cmp             SP, x16
    //     0x1835668: b.ls            #0x18356b8
    // 0x183566c: ldr             x0, [fp, #0x10]
    // 0x1835670: LoadField: r2 = r0->field_b
    //     0x1835670: ldur            w2, [x0, #0xb]
    // 0x1835674: DecompressPointer r2
    //     0x1835674: add             x2, x2, HEAP, lsl #32
    // 0x1835678: LoadField: r1 = r0->field_7
    //     0x1835678: ldur            w1, [x0, #7]
    // 0x183567c: DecompressPointer r1
    //     0x183567c: add             x1, x1, HEAP, lsl #32
    // 0x1835680: str             x1, [SP]
    // 0x1835684: r1 = Instance_XmlNodeType
    //     0x1835684: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ad0] Obj!XmlNodeType@15915a1
    //     0x1835688: ldr             x1, [x1, #0xad0]
    // 0x183568c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183568c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1835690: r0 = hash()
    //     0x1835690: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1835694: mov             x2, x0
    // 0x1835698: r0 = BoxInt64Instr(r2)
    //     0x1835698: sbfiz           x0, x2, #1, #0x1f
    //     0x183569c: cmp             x2, x0, asr #1
    //     0x18356a0: b.eq            #0x18356ac
    //     0x18356a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18356a8: stur            x2, [x0, #7]
    // 0x18356ac: LeaveFrame
    //     0x18356ac: mov             SP, fp
    //     0x18356b0: ldp             fp, lr, [SP], #0x10
    // 0x18356b4: ret
    //     0x18356b4: ret             
    // 0x18356b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18356b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18356bc: b               #0x183566c
  }
  _ accept(/* No info */) {
    // ** addr: 0x18c7358, size: 0x3c
    // 0x18c7358: EnterFrame
    //     0x18c7358: stp             fp, lr, [SP, #-0x10]!
    //     0x18c735c: mov             fp, SP
    // 0x18c7360: mov             x16, x2
    // 0x18c7364: mov             x2, x1
    // 0x18c7368: mov             x1, x16
    // 0x18c736c: CheckStackOverflow
    //     0x18c736c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c7370: cmp             SP, x16
    //     0x18c7374: b.ls            #0x18c738c
    // 0x18c7378: r0 = visitProcessingEvent()
    //     0x18c7378: bl              #0x18c7394  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitProcessingEvent
    // 0x18c737c: r0 = Null
    //     0x18c737c: mov             x0, NULL
    // 0x18c7380: LeaveFrame
    //     0x18c7380: mov             SP, fp
    //     0x18c7384: ldp             fp, lr, [SP], #0x10
    // 0x18c7388: ret
    //     0x18c7388: ret             
    // 0x18c738c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c738c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c7390: b               #0x18c7378
  }
  _ ==(/* No info */) {
    // ** addr: 0x196de38, size: 0xd4
    // 0x196de38: EnterFrame
    //     0x196de38: stp             fp, lr, [SP, #-0x10]!
    //     0x196de3c: mov             fp, SP
    // 0x196de40: AllocStack(0x10)
    //     0x196de40: sub             SP, SP, #0x10
    // 0x196de44: CheckStackOverflow
    //     0x196de44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196de48: cmp             SP, x16
    //     0x196de4c: b.ls            #0x196df04
    // 0x196de50: ldr             x1, [fp, #0x10]
    // 0x196de54: cmp             w1, NULL
    // 0x196de58: b.ne            #0x196de6c
    // 0x196de5c: r0 = false
    //     0x196de5c: add             x0, NULL, #0x30  ; false
    // 0x196de60: LeaveFrame
    //     0x196de60: mov             SP, fp
    //     0x196de64: ldp             fp, lr, [SP], #0x10
    // 0x196de68: ret
    //     0x196de68: ret             
    // 0x196de6c: r0 = 60
    //     0x196de6c: movz            x0, #0x3c
    // 0x196de70: branchIfSmi(r1, 0x196de7c)
    //     0x196de70: tbz             w1, #0, #0x196de7c
    // 0x196de74: r0 = LoadClassIdInstr(r1)
    //     0x196de74: ldur            x0, [x1, #-1]
    //     0x196de78: ubfx            x0, x0, #0xc, #0x14
    // 0x196de7c: r17 = 5264
    //     0x196de7c: movz            x17, #0x1490
    // 0x196de80: cmp             x0, x17
    // 0x196de84: b.ne            #0x196def4
    // 0x196de88: ldr             x2, [fp, #0x18]
    // 0x196de8c: LoadField: r0 = r1->field_7
    //     0x196de8c: ldur            w0, [x1, #7]
    // 0x196de90: DecompressPointer r0
    //     0x196de90: add             x0, x0, HEAP, lsl #32
    // 0x196de94: LoadField: r3 = r2->field_7
    //     0x196de94: ldur            w3, [x2, #7]
    // 0x196de98: DecompressPointer r3
    //     0x196de98: add             x3, x3, HEAP, lsl #32
    // 0x196de9c: r4 = LoadClassIdInstr(r0)
    //     0x196de9c: ldur            x4, [x0, #-1]
    //     0x196dea0: ubfx            x4, x4, #0xc, #0x14
    // 0x196dea4: stp             x3, x0, [SP]
    // 0x196dea8: mov             x0, x4
    // 0x196deac: mov             lr, x0
    // 0x196deb0: ldr             lr, [x21, lr, lsl #3]
    // 0x196deb4: blr             lr
    // 0x196deb8: tbnz            w0, #4, #0x196def4
    // 0x196debc: ldr             x1, [fp, #0x18]
    // 0x196dec0: ldr             x0, [fp, #0x10]
    // 0x196dec4: LoadField: r2 = r0->field_b
    //     0x196dec4: ldur            w2, [x0, #0xb]
    // 0x196dec8: DecompressPointer r2
    //     0x196dec8: add             x2, x2, HEAP, lsl #32
    // 0x196decc: LoadField: r0 = r1->field_b
    //     0x196decc: ldur            w0, [x1, #0xb]
    // 0x196ded0: DecompressPointer r0
    //     0x196ded0: add             x0, x0, HEAP, lsl #32
    // 0x196ded4: r1 = LoadClassIdInstr(r2)
    //     0x196ded4: ldur            x1, [x2, #-1]
    //     0x196ded8: ubfx            x1, x1, #0xc, #0x14
    // 0x196dedc: stp             x0, x2, [SP]
    // 0x196dee0: mov             x0, x1
    // 0x196dee4: mov             lr, x0
    // 0x196dee8: ldr             lr, [x21, lr, lsl #3]
    // 0x196deec: blr             lr
    // 0x196def0: b               #0x196def8
    // 0x196def4: r0 = false
    //     0x196def4: add             x0, NULL, #0x30  ; false
    // 0x196def8: LeaveFrame
    //     0x196def8: mov             SP, fp
    //     0x196defc: ldp             fp, lr, [SP], #0x10
    // 0x196df00: ret
    //     0x196df00: ret             
    // 0x196df04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196df04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196df08: b               #0x196de50
  }
}
