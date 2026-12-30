// lib: , url: package:xml/src/xml_events/events/declaration.dart

// class id: 1050869, size: 0x8
class :: {
}

// class id: 5266, size: 0xc, field offset: 0x8
class XmlDeclarationEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183555c, size: 0x84
    // 0x183555c: EnterFrame
    //     0x183555c: stp             fp, lr, [SP, #-0x10]!
    //     0x1835560: mov             fp, SP
    // 0x1835564: CheckStackOverflow
    //     0x1835564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1835568: cmp             SP, x16
    //     0x183556c: b.ls            #0x18355d8
    // 0x1835570: ldr             x0, [fp, #0x10]
    // 0x1835574: LoadField: r2 = r0->field_7
    //     0x1835574: ldur            w2, [x0, #7]
    // 0x1835578: DecompressPointer r2
    //     0x1835578: add             x2, x2, HEAP, lsl #32
    // 0x183557c: r1 = Instance_ListEquality
    //     0x183557c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ae8] Obj!ListEquality<XmlEventAttribute>@15362e1
    //     0x1835580: ldr             x1, [x1, #0xae8]
    // 0x1835584: r0 = hash()
    //     0x1835584: bl              #0x1885b68  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0x1835588: mov             x2, x0
    // 0x183558c: r0 = BoxInt64Instr(r2)
    //     0x183558c: sbfiz           x0, x2, #1, #0x1f
    //     0x1835590: cmp             x2, x0, asr #1
    //     0x1835594: b.eq            #0x18355a0
    //     0x1835598: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183559c: stur            x2, [x0, #7]
    // 0x18355a0: mov             x2, x0
    // 0x18355a4: r1 = Instance_XmlNodeType
    //     0x18355a4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68af0] Obj!XmlNodeType@1591561
    //     0x18355a8: ldr             x1, [x1, #0xaf0]
    // 0x18355ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18355ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18355b0: r0 = hash()
    //     0x18355b0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18355b4: mov             x2, x0
    // 0x18355b8: r0 = BoxInt64Instr(r2)
    //     0x18355b8: sbfiz           x0, x2, #1, #0x1f
    //     0x18355bc: cmp             x2, x0, asr #1
    //     0x18355c0: b.eq            #0x18355cc
    //     0x18355c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18355c8: stur            x2, [x0, #7]
    // 0x18355cc: LeaveFrame
    //     0x18355cc: mov             SP, fp
    //     0x18355d0: ldp             fp, lr, [SP], #0x10
    // 0x18355d4: ret
    //     0x18355d4: ret             
    // 0x18355d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18355d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18355dc: b               #0x1835570
  }
  _ accept(/* No info */) {
    // ** addr: 0x18c715c, size: 0x3c
    // 0x18c715c: EnterFrame
    //     0x18c715c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c7160: mov             fp, SP
    // 0x18c7164: mov             x16, x2
    // 0x18c7168: mov             x2, x1
    // 0x18c716c: mov             x1, x16
    // 0x18c7170: CheckStackOverflow
    //     0x18c7170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c7174: cmp             SP, x16
    //     0x18c7178: b.ls            #0x18c7190
    // 0x18c717c: r0 = visitDeclarationEvent()
    //     0x18c717c: bl              #0x18c7198  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitDeclarationEvent
    // 0x18c7180: r0 = Null
    //     0x18c7180: mov             x0, NULL
    // 0x18c7184: LeaveFrame
    //     0x18c7184: mov             SP, fp
    //     0x18c7188: ldp             fp, lr, [SP], #0x10
    // 0x18c718c: ret
    //     0x18c718c: ret             
    // 0x18c7190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c7190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c7194: b               #0x18c717c
  }
  _ ==(/* No info */) {
    // ** addr: 0x196dca8, size: 0x88
    // 0x196dca8: EnterFrame
    //     0x196dca8: stp             fp, lr, [SP, #-0x10]!
    //     0x196dcac: mov             fp, SP
    // 0x196dcb0: CheckStackOverflow
    //     0x196dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196dcb4: cmp             SP, x16
    //     0x196dcb8: b.ls            #0x196dd28
    // 0x196dcbc: ldr             x0, [fp, #0x10]
    // 0x196dcc0: cmp             w0, NULL
    // 0x196dcc4: b.ne            #0x196dcd8
    // 0x196dcc8: r0 = false
    //     0x196dcc8: add             x0, NULL, #0x30  ; false
    // 0x196dccc: LeaveFrame
    //     0x196dccc: mov             SP, fp
    //     0x196dcd0: ldp             fp, lr, [SP], #0x10
    // 0x196dcd4: ret
    //     0x196dcd4: ret             
    // 0x196dcd8: r1 = 60
    //     0x196dcd8: movz            x1, #0x3c
    // 0x196dcdc: branchIfSmi(r0, 0x196dce8)
    //     0x196dcdc: tbz             w0, #0, #0x196dce8
    // 0x196dce0: r1 = LoadClassIdInstr(r0)
    //     0x196dce0: ldur            x1, [x0, #-1]
    //     0x196dce4: ubfx            x1, x1, #0xc, #0x14
    // 0x196dce8: r17 = 5266
    //     0x196dce8: movz            x17, #0x1492
    // 0x196dcec: cmp             x1, x17
    // 0x196dcf0: b.ne            #0x196dd18
    // 0x196dcf4: ldr             x1, [fp, #0x18]
    // 0x196dcf8: LoadField: r2 = r0->field_7
    //     0x196dcf8: ldur            w2, [x0, #7]
    // 0x196dcfc: DecompressPointer r2
    //     0x196dcfc: add             x2, x2, HEAP, lsl #32
    // 0x196dd00: LoadField: r3 = r1->field_7
    //     0x196dd00: ldur            w3, [x1, #7]
    // 0x196dd04: DecompressPointer r3
    //     0x196dd04: add             x3, x3, HEAP, lsl #32
    // 0x196dd08: r1 = Instance_ListEquality
    //     0x196dd08: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ae8] Obj!ListEquality<XmlEventAttribute>@15362e1
    //     0x196dd0c: ldr             x1, [x1, #0xae8]
    // 0x196dd10: r0 = equals()
    //     0x196dd10: bl              #0x1865c30  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x196dd14: b               #0x196dd1c
    // 0x196dd18: r0 = false
    //     0x196dd18: add             x0, NULL, #0x30  ; false
    // 0x196dd1c: LeaveFrame
    //     0x196dd1c: mov             SP, fp
    //     0x196dd20: ldp             fp, lr, [SP], #0x10
    // 0x196dd24: ret
    //     0x196dd24: ret             
    // 0x196dd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196dd28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196dd2c: b               #0x196dcbc
  }
}
