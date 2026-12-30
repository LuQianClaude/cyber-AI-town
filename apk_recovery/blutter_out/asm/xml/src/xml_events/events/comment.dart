// lib: , url: package:xml/src/xml_events/events/comment.dart

// class id: 1050868, size: 0x8
class :: {
}

// class id: 5267, size: 0xc, field offset: 0x8
class XmlCommentEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1835500, size: 0x5c
    // 0x1835500: EnterFrame
    //     0x1835500: stp             fp, lr, [SP, #-0x10]!
    //     0x1835504: mov             fp, SP
    // 0x1835508: CheckStackOverflow
    //     0x1835508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183550c: cmp             SP, x16
    //     0x1835510: b.ls            #0x1835554
    // 0x1835514: ldr             x0, [fp, #0x10]
    // 0x1835518: LoadField: r2 = r0->field_7
    //     0x1835518: ldur            w2, [x0, #7]
    // 0x183551c: DecompressPointer r2
    //     0x183551c: add             x2, x2, HEAP, lsl #32
    // 0x1835520: r1 = Instance_XmlNodeType
    //     0x1835520: add             x1, PP, #0x68, lsl #12  ; [pp+0x68af8] Obj!XmlNodeType@1591541
    //     0x1835524: ldr             x1, [x1, #0xaf8]
    // 0x1835528: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1835528: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x183552c: r0 = hash()
    //     0x183552c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1835530: mov             x2, x0
    // 0x1835534: r0 = BoxInt64Instr(r2)
    //     0x1835534: sbfiz           x0, x2, #1, #0x1f
    //     0x1835538: cmp             x2, x0, asr #1
    //     0x183553c: b.eq            #0x1835548
    //     0x1835540: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1835544: stur            x2, [x0, #7]
    // 0x1835548: LeaveFrame
    //     0x1835548: mov             SP, fp
    //     0x183554c: ldp             fp, lr, [SP], #0x10
    // 0x1835550: ret
    //     0x1835550: ret             
    // 0x1835554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1835554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1835558: b               #0x1835514
  }
  _ accept(/* No info */) {
    // ** addr: 0x18c70a8, size: 0x3c
    // 0x18c70a8: EnterFrame
    //     0x18c70a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18c70ac: mov             fp, SP
    // 0x18c70b0: mov             x16, x2
    // 0x18c70b4: mov             x2, x1
    // 0x18c70b8: mov             x1, x16
    // 0x18c70bc: CheckStackOverflow
    //     0x18c70bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c70c0: cmp             SP, x16
    //     0x18c70c4: b.ls            #0x18c70dc
    // 0x18c70c8: r0 = visitCommentEvent()
    //     0x18c70c8: bl              #0x18c70e4  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitCommentEvent
    // 0x18c70cc: r0 = Null
    //     0x18c70cc: mov             x0, NULL
    // 0x18c70d0: LeaveFrame
    //     0x18c70d0: mov             SP, fp
    //     0x18c70d4: ldp             fp, lr, [SP], #0x10
    // 0x18c70d8: ret
    //     0x18c70d8: ret             
    // 0x18c70dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c70dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c70e0: b               #0x18c70c8
  }
  _ ==(/* No info */) {
    // ** addr: 0x196dc0c, size: 0x9c
    // 0x196dc0c: EnterFrame
    //     0x196dc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x196dc10: mov             fp, SP
    // 0x196dc14: AllocStack(0x10)
    //     0x196dc14: sub             SP, SP, #0x10
    // 0x196dc18: CheckStackOverflow
    //     0x196dc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196dc1c: cmp             SP, x16
    //     0x196dc20: b.ls            #0x196dca0
    // 0x196dc24: ldr             x0, [fp, #0x10]
    // 0x196dc28: cmp             w0, NULL
    // 0x196dc2c: b.ne            #0x196dc40
    // 0x196dc30: r0 = false
    //     0x196dc30: add             x0, NULL, #0x30  ; false
    // 0x196dc34: LeaveFrame
    //     0x196dc34: mov             SP, fp
    //     0x196dc38: ldp             fp, lr, [SP], #0x10
    // 0x196dc3c: ret
    //     0x196dc3c: ret             
    // 0x196dc40: r1 = 60
    //     0x196dc40: movz            x1, #0x3c
    // 0x196dc44: branchIfSmi(r0, 0x196dc50)
    //     0x196dc44: tbz             w0, #0, #0x196dc50
    // 0x196dc48: r1 = LoadClassIdInstr(r0)
    //     0x196dc48: ldur            x1, [x0, #-1]
    //     0x196dc4c: ubfx            x1, x1, #0xc, #0x14
    // 0x196dc50: r17 = 5267
    //     0x196dc50: movz            x17, #0x1493
    // 0x196dc54: cmp             x1, x17
    // 0x196dc58: b.ne            #0x196dc90
    // 0x196dc5c: ldr             x1, [fp, #0x18]
    // 0x196dc60: LoadField: r2 = r0->field_7
    //     0x196dc60: ldur            w2, [x0, #7]
    // 0x196dc64: DecompressPointer r2
    //     0x196dc64: add             x2, x2, HEAP, lsl #32
    // 0x196dc68: LoadField: r0 = r1->field_7
    //     0x196dc68: ldur            w0, [x1, #7]
    // 0x196dc6c: DecompressPointer r0
    //     0x196dc6c: add             x0, x0, HEAP, lsl #32
    // 0x196dc70: r1 = LoadClassIdInstr(r2)
    //     0x196dc70: ldur            x1, [x2, #-1]
    //     0x196dc74: ubfx            x1, x1, #0xc, #0x14
    // 0x196dc78: stp             x0, x2, [SP]
    // 0x196dc7c: mov             x0, x1
    // 0x196dc80: mov             lr, x0
    // 0x196dc84: ldr             lr, [x21, lr, lsl #3]
    // 0x196dc88: blr             lr
    // 0x196dc8c: b               #0x196dc94
    // 0x196dc90: r0 = false
    //     0x196dc90: add             x0, NULL, #0x30  ; false
    // 0x196dc94: LeaveFrame
    //     0x196dc94: mov             SP, fp
    //     0x196dc98: ldp             fp, lr, [SP], #0x10
    // 0x196dc9c: ret
    //     0x196dc9c: ret             
    // 0x196dca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196dca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196dca4: b               #0x196dc24
  }
}
