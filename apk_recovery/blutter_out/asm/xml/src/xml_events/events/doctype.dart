// lib: , url: package:xml/src/xml_events/events/doctype.dart

// class id: 1050870, size: 0x8
class :: {
}

// class id: 5265, size: 0x14, field offset: 0x8
class XmlDoctypeEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18355e0, size: 0x74
    // 0x18355e0: EnterFrame
    //     0x18355e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18355e4: mov             fp, SP
    // 0x18355e8: AllocStack(0x10)
    //     0x18355e8: sub             SP, SP, #0x10
    // 0x18355ec: CheckStackOverflow
    //     0x18355ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18355f0: cmp             SP, x16
    //     0x18355f4: b.ls            #0x183564c
    // 0x18355f8: ldr             x0, [fp, #0x10]
    // 0x18355fc: LoadField: r2 = r0->field_7
    //     0x18355fc: ldur            w2, [x0, #7]
    // 0x1835600: DecompressPointer r2
    //     0x1835600: add             x2, x2, HEAP, lsl #32
    // 0x1835604: LoadField: r1 = r0->field_b
    //     0x1835604: ldur            w1, [x0, #0xb]
    // 0x1835608: DecompressPointer r1
    //     0x1835608: add             x1, x1, HEAP, lsl #32
    // 0x183560c: LoadField: r3 = r0->field_f
    //     0x183560c: ldur            w3, [x0, #0xf]
    // 0x1835610: DecompressPointer r3
    //     0x1835610: add             x3, x3, HEAP, lsl #32
    // 0x1835614: stp             x3, x1, [SP]
    // 0x1835618: r1 = Instance_XmlNodeType
    //     0x1835618: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ae0] Obj!XmlNodeType@1591581
    //     0x183561c: ldr             x1, [x1, #0xae0]
    // 0x1835620: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1835620: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1835624: r0 = hash()
    //     0x1835624: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1835628: mov             x2, x0
    // 0x183562c: r0 = BoxInt64Instr(r2)
    //     0x183562c: sbfiz           x0, x2, #1, #0x1f
    //     0x1835630: cmp             x2, x0, asr #1
    //     0x1835634: b.eq            #0x1835640
    //     0x1835638: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183563c: stur            x2, [x0, #7]
    // 0x1835640: LeaveFrame
    //     0x1835640: mov             SP, fp
    //     0x1835644: ldp             fp, lr, [SP], #0x10
    // 0x1835648: ret
    //     0x1835648: ret             
    // 0x183564c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183564c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1835650: b               #0x18355f8
  }
  _ accept(/* No info */) {
    // ** addr: 0x18c7218, size: 0x3c
    // 0x18c7218: EnterFrame
    //     0x18c7218: stp             fp, lr, [SP, #-0x10]!
    //     0x18c721c: mov             fp, SP
    // 0x18c7220: mov             x16, x2
    // 0x18c7224: mov             x2, x1
    // 0x18c7228: mov             x1, x16
    // 0x18c722c: CheckStackOverflow
    //     0x18c722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c7230: cmp             SP, x16
    //     0x18c7234: b.ls            #0x18c724c
    // 0x18c7238: r0 = visitDoctypeEvent()
    //     0x18c7238: bl              #0x18c7254  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitDoctypeEvent
    // 0x18c723c: r0 = Null
    //     0x18c723c: mov             x0, NULL
    // 0x18c7240: LeaveFrame
    //     0x18c7240: mov             SP, fp
    //     0x18c7244: ldp             fp, lr, [SP], #0x10
    // 0x18c7248: ret
    //     0x18c7248: ret             
    // 0x18c724c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c724c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c7250: b               #0x18c7238
  }
  _ ==(/* No info */) {
    // ** addr: 0x196dd30, size: 0x108
    // 0x196dd30: EnterFrame
    //     0x196dd30: stp             fp, lr, [SP, #-0x10]!
    //     0x196dd34: mov             fp, SP
    // 0x196dd38: AllocStack(0x10)
    //     0x196dd38: sub             SP, SP, #0x10
    // 0x196dd3c: CheckStackOverflow
    //     0x196dd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196dd40: cmp             SP, x16
    //     0x196dd44: b.ls            #0x196de30
    // 0x196dd48: ldr             x1, [fp, #0x10]
    // 0x196dd4c: cmp             w1, NULL
    // 0x196dd50: b.ne            #0x196dd64
    // 0x196dd54: r0 = false
    //     0x196dd54: add             x0, NULL, #0x30  ; false
    // 0x196dd58: LeaveFrame
    //     0x196dd58: mov             SP, fp
    //     0x196dd5c: ldp             fp, lr, [SP], #0x10
    // 0x196dd60: ret
    //     0x196dd60: ret             
    // 0x196dd64: r0 = 60
    //     0x196dd64: movz            x0, #0x3c
    // 0x196dd68: branchIfSmi(r1, 0x196dd74)
    //     0x196dd68: tbz             w1, #0, #0x196dd74
    // 0x196dd6c: r0 = LoadClassIdInstr(r1)
    //     0x196dd6c: ldur            x0, [x1, #-1]
    //     0x196dd70: ubfx            x0, x0, #0xc, #0x14
    // 0x196dd74: r17 = 5265
    //     0x196dd74: movz            x17, #0x1491
    // 0x196dd78: cmp             x0, x17
    // 0x196dd7c: b.ne            #0x196de20
    // 0x196dd80: ldr             x2, [fp, #0x18]
    // 0x196dd84: LoadField: r0 = r2->field_7
    //     0x196dd84: ldur            w0, [x2, #7]
    // 0x196dd88: DecompressPointer r0
    //     0x196dd88: add             x0, x0, HEAP, lsl #32
    // 0x196dd8c: LoadField: r3 = r1->field_7
    //     0x196dd8c: ldur            w3, [x1, #7]
    // 0x196dd90: DecompressPointer r3
    //     0x196dd90: add             x3, x3, HEAP, lsl #32
    // 0x196dd94: r4 = LoadClassIdInstr(r0)
    //     0x196dd94: ldur            x4, [x0, #-1]
    //     0x196dd98: ubfx            x4, x4, #0xc, #0x14
    // 0x196dd9c: stp             x3, x0, [SP]
    // 0x196dda0: mov             x0, x4
    // 0x196dda4: mov             lr, x0
    // 0x196dda8: ldr             lr, [x21, lr, lsl #3]
    // 0x196ddac: blr             lr
    // 0x196ddb0: tbnz            w0, #4, #0x196de20
    // 0x196ddb4: ldr             x2, [fp, #0x18]
    // 0x196ddb8: ldr             x1, [fp, #0x10]
    // 0x196ddbc: LoadField: r0 = r2->field_b
    //     0x196ddbc: ldur            w0, [x2, #0xb]
    // 0x196ddc0: DecompressPointer r0
    //     0x196ddc0: add             x0, x0, HEAP, lsl #32
    // 0x196ddc4: LoadField: r3 = r1->field_b
    //     0x196ddc4: ldur            w3, [x1, #0xb]
    // 0x196ddc8: DecompressPointer r3
    //     0x196ddc8: add             x3, x3, HEAP, lsl #32
    // 0x196ddcc: r4 = LoadClassIdInstr(r0)
    //     0x196ddcc: ldur            x4, [x0, #-1]
    //     0x196ddd0: ubfx            x4, x4, #0xc, #0x14
    // 0x196ddd4: stp             x3, x0, [SP]
    // 0x196ddd8: mov             x0, x4
    // 0x196dddc: mov             lr, x0
    // 0x196dde0: ldr             lr, [x21, lr, lsl #3]
    // 0x196dde4: blr             lr
    // 0x196dde8: tbnz            w0, #4, #0x196de20
    // 0x196ddec: ldr             x1, [fp, #0x18]
    // 0x196ddf0: ldr             x0, [fp, #0x10]
    // 0x196ddf4: LoadField: r2 = r1->field_f
    //     0x196ddf4: ldur            w2, [x1, #0xf]
    // 0x196ddf8: DecompressPointer r2
    //     0x196ddf8: add             x2, x2, HEAP, lsl #32
    // 0x196ddfc: LoadField: r1 = r0->field_f
    //     0x196ddfc: ldur            w1, [x0, #0xf]
    // 0x196de00: DecompressPointer r1
    //     0x196de00: add             x1, x1, HEAP, lsl #32
    // 0x196de04: r0 = LoadClassIdInstr(r2)
    //     0x196de04: ldur            x0, [x2, #-1]
    //     0x196de08: ubfx            x0, x0, #0xc, #0x14
    // 0x196de0c: stp             x1, x2, [SP]
    // 0x196de10: mov             lr, x0
    // 0x196de14: ldr             lr, [x21, lr, lsl #3]
    // 0x196de18: blr             lr
    // 0x196de1c: b               #0x196de24
    // 0x196de20: r0 = false
    //     0x196de20: add             x0, NULL, #0x30  ; false
    // 0x196de24: LeaveFrame
    //     0x196de24: mov             SP, fp
    //     0x196de28: ldp             fp, lr, [SP], #0x10
    // 0x196de2c: ret
    //     0x196de2c: ret             
    // 0x196de30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196de30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196de34: b               #0x196dd48
  }
}
