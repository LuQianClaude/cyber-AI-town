// lib: , url: package:xml/src/xml_events/events/cdata.dart

// class id: 1050867, size: 0x8
class :: {
}

// class id: 5268, size: 0xc, field offset: 0x8
class XmlCDATAEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18354a4, size: 0x5c
    // 0x18354a4: EnterFrame
    //     0x18354a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18354a8: mov             fp, SP
    // 0x18354ac: CheckStackOverflow
    //     0x18354ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18354b0: cmp             SP, x16
    //     0x18354b4: b.ls            #0x18354f8
    // 0x18354b8: ldr             x0, [fp, #0x10]
    // 0x18354bc: LoadField: r2 = r0->field_7
    //     0x18354bc: ldur            w2, [x0, #7]
    // 0x18354c0: DecompressPointer r2
    //     0x18354c0: add             x2, x2, HEAP, lsl #32
    // 0x18354c4: r1 = Instance_XmlNodeType
    //     0x18354c4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b00] Obj!XmlNodeType@1591521
    //     0x18354c8: ldr             x1, [x1, #0xb00]
    // 0x18354cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18354cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18354d0: r0 = hash()
    //     0x18354d0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18354d4: mov             x2, x0
    // 0x18354d8: r0 = BoxInt64Instr(r2)
    //     0x18354d8: sbfiz           x0, x2, #1, #0x1f
    //     0x18354dc: cmp             x2, x0, asr #1
    //     0x18354e0: b.eq            #0x18354ec
    //     0x18354e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18354e8: stur            x2, [x0, #7]
    // 0x18354ec: LeaveFrame
    //     0x18354ec: mov             SP, fp
    //     0x18354f0: ldp             fp, lr, [SP], #0x10
    // 0x18354f4: ret
    //     0x18354f4: ret             
    // 0x18354f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18354f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18354fc: b               #0x18354b8
  }
  _ accept(/* No info */) {
    // ** addr: 0x18c6ff4, size: 0x3c
    // 0x18c6ff4: EnterFrame
    //     0x18c6ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6ff8: mov             fp, SP
    // 0x18c6ffc: mov             x16, x2
    // 0x18c7000: mov             x2, x1
    // 0x18c7004: mov             x1, x16
    // 0x18c7008: CheckStackOverflow
    //     0x18c7008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c700c: cmp             SP, x16
    //     0x18c7010: b.ls            #0x18c7028
    // 0x18c7014: r0 = visitCDATAEvent()
    //     0x18c7014: bl              #0x18c7030  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitCDATAEvent
    // 0x18c7018: r0 = Null
    //     0x18c7018: mov             x0, NULL
    // 0x18c701c: LeaveFrame
    //     0x18c701c: mov             SP, fp
    //     0x18c7020: ldp             fp, lr, [SP], #0x10
    // 0x18c7024: ret
    //     0x18c7024: ret             
    // 0x18c7028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c7028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c702c: b               #0x18c7014
  }
  _ ==(/* No info */) {
    // ** addr: 0x196db70, size: 0x9c
    // 0x196db70: EnterFrame
    //     0x196db70: stp             fp, lr, [SP, #-0x10]!
    //     0x196db74: mov             fp, SP
    // 0x196db78: AllocStack(0x10)
    //     0x196db78: sub             SP, SP, #0x10
    // 0x196db7c: CheckStackOverflow
    //     0x196db7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196db80: cmp             SP, x16
    //     0x196db84: b.ls            #0x196dc04
    // 0x196db88: ldr             x0, [fp, #0x10]
    // 0x196db8c: cmp             w0, NULL
    // 0x196db90: b.ne            #0x196dba4
    // 0x196db94: r0 = false
    //     0x196db94: add             x0, NULL, #0x30  ; false
    // 0x196db98: LeaveFrame
    //     0x196db98: mov             SP, fp
    //     0x196db9c: ldp             fp, lr, [SP], #0x10
    // 0x196dba0: ret
    //     0x196dba0: ret             
    // 0x196dba4: r1 = 60
    //     0x196dba4: movz            x1, #0x3c
    // 0x196dba8: branchIfSmi(r0, 0x196dbb4)
    //     0x196dba8: tbz             w0, #0, #0x196dbb4
    // 0x196dbac: r1 = LoadClassIdInstr(r0)
    //     0x196dbac: ldur            x1, [x0, #-1]
    //     0x196dbb0: ubfx            x1, x1, #0xc, #0x14
    // 0x196dbb4: r17 = 5268
    //     0x196dbb4: movz            x17, #0x1494
    // 0x196dbb8: cmp             x1, x17
    // 0x196dbbc: b.ne            #0x196dbf4
    // 0x196dbc0: ldr             x1, [fp, #0x18]
    // 0x196dbc4: LoadField: r2 = r0->field_7
    //     0x196dbc4: ldur            w2, [x0, #7]
    // 0x196dbc8: DecompressPointer r2
    //     0x196dbc8: add             x2, x2, HEAP, lsl #32
    // 0x196dbcc: LoadField: r0 = r1->field_7
    //     0x196dbcc: ldur            w0, [x1, #7]
    // 0x196dbd0: DecompressPointer r0
    //     0x196dbd0: add             x0, x0, HEAP, lsl #32
    // 0x196dbd4: r1 = LoadClassIdInstr(r2)
    //     0x196dbd4: ldur            x1, [x2, #-1]
    //     0x196dbd8: ubfx            x1, x1, #0xc, #0x14
    // 0x196dbdc: stp             x0, x2, [SP]
    // 0x196dbe0: mov             x0, x1
    // 0x196dbe4: mov             lr, x0
    // 0x196dbe8: ldr             lr, [x21, lr, lsl #3]
    // 0x196dbec: blr             lr
    // 0x196dbf0: b               #0x196dbf8
    // 0x196dbf4: r0 = false
    //     0x196dbf4: add             x0, NULL, #0x30  ; false
    // 0x196dbf8: LeaveFrame
    //     0x196dbf8: mov             SP, fp
    //     0x196dbfc: ldp             fp, lr, [SP], #0x10
    // 0x196dc00: ret
    //     0x196dc00: ret             
    // 0x196dc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196dc04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196dc08: b               #0x196db88
  }
}
