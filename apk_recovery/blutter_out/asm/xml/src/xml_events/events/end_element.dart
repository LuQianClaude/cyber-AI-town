// lib: , url: package:xml/src/xml_events/events/end_element.dart

// class id: 1050871, size: 0x8
class :: {
}

// class id: 5271, size: 0xc, field offset: 0x8
class XmlEndElementEvent extends _MixinApplication832&XmlEvent&XmlNamed {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18353a0, size: 0x5c
    // 0x18353a0: EnterFrame
    //     0x18353a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18353a4: mov             fp, SP
    // 0x18353a8: CheckStackOverflow
    //     0x18353a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18353ac: cmp             SP, x16
    //     0x18353b0: b.ls            #0x18353f4
    // 0x18353b4: ldr             x0, [fp, #0x10]
    // 0x18353b8: LoadField: r2 = r0->field_7
    //     0x18353b8: ldur            w2, [x0, #7]
    // 0x18353bc: DecompressPointer r2
    //     0x18353bc: add             x2, x2, HEAP, lsl #32
    // 0x18353c0: r1 = Instance_XmlNodeType
    //     0x18353c0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ad8] Obj!XmlNodeType@1591501
    //     0x18353c4: ldr             x1, [x1, #0xad8]
    // 0x18353c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18353c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18353cc: r0 = hash()
    //     0x18353cc: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18353d0: mov             x2, x0
    // 0x18353d4: r0 = BoxInt64Instr(r2)
    //     0x18353d4: sbfiz           x0, x2, #1, #0x1f
    //     0x18353d8: cmp             x2, x0, asr #1
    //     0x18353dc: b.eq            #0x18353e8
    //     0x18353e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18353e4: stur            x2, [x0, #7]
    // 0x18353e8: LeaveFrame
    //     0x18353e8: mov             SP, fp
    //     0x18353ec: ldp             fp, lr, [SP], #0x10
    // 0x18353f0: ret
    //     0x18353f0: ret             
    // 0x18353f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18353f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18353f8: b               #0x18353b4
  }
  _ accept(/* No info */) {
    // ** addr: 0x18c6770, size: 0x3c
    // 0x18c6770: EnterFrame
    //     0x18c6770: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6774: mov             fp, SP
    // 0x18c6778: mov             x16, x2
    // 0x18c677c: mov             x2, x1
    // 0x18c6780: mov             x1, x16
    // 0x18c6784: CheckStackOverflow
    //     0x18c6784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6788: cmp             SP, x16
    //     0x18c678c: b.ls            #0x18c67a4
    // 0x18c6790: r0 = visitEndElementEvent()
    //     0x18c6790: bl              #0x18c67ac  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitEndElementEvent
    // 0x18c6794: r0 = Null
    //     0x18c6794: mov             x0, NULL
    // 0x18c6798: LeaveFrame
    //     0x18c6798: mov             SP, fp
    //     0x18c679c: ldp             fp, lr, [SP], #0x10
    // 0x18c67a0: ret
    //     0x18c67a0: ret             
    // 0x18c67a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c67a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c67a8: b               #0x18c6790
  }
  _ ==(/* No info */) {
    // ** addr: 0x196d9f8, size: 0x9c
    // 0x196d9f8: EnterFrame
    //     0x196d9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x196d9fc: mov             fp, SP
    // 0x196da00: AllocStack(0x10)
    //     0x196da00: sub             SP, SP, #0x10
    // 0x196da04: CheckStackOverflow
    //     0x196da04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196da08: cmp             SP, x16
    //     0x196da0c: b.ls            #0x196da8c
    // 0x196da10: ldr             x0, [fp, #0x10]
    // 0x196da14: cmp             w0, NULL
    // 0x196da18: b.ne            #0x196da2c
    // 0x196da1c: r0 = false
    //     0x196da1c: add             x0, NULL, #0x30  ; false
    // 0x196da20: LeaveFrame
    //     0x196da20: mov             SP, fp
    //     0x196da24: ldp             fp, lr, [SP], #0x10
    // 0x196da28: ret
    //     0x196da28: ret             
    // 0x196da2c: r1 = 60
    //     0x196da2c: movz            x1, #0x3c
    // 0x196da30: branchIfSmi(r0, 0x196da3c)
    //     0x196da30: tbz             w0, #0, #0x196da3c
    // 0x196da34: r1 = LoadClassIdInstr(r0)
    //     0x196da34: ldur            x1, [x0, #-1]
    //     0x196da38: ubfx            x1, x1, #0xc, #0x14
    // 0x196da3c: r17 = 5271
    //     0x196da3c: movz            x17, #0x1497
    // 0x196da40: cmp             x1, x17
    // 0x196da44: b.ne            #0x196da7c
    // 0x196da48: ldr             x1, [fp, #0x18]
    // 0x196da4c: LoadField: r2 = r0->field_7
    //     0x196da4c: ldur            w2, [x0, #7]
    // 0x196da50: DecompressPointer r2
    //     0x196da50: add             x2, x2, HEAP, lsl #32
    // 0x196da54: LoadField: r0 = r1->field_7
    //     0x196da54: ldur            w0, [x1, #7]
    // 0x196da58: DecompressPointer r0
    //     0x196da58: add             x0, x0, HEAP, lsl #32
    // 0x196da5c: r1 = LoadClassIdInstr(r2)
    //     0x196da5c: ldur            x1, [x2, #-1]
    //     0x196da60: ubfx            x1, x1, #0xc, #0x14
    // 0x196da64: stp             x0, x2, [SP]
    // 0x196da68: mov             x0, x1
    // 0x196da6c: mov             lr, x0
    // 0x196da70: ldr             lr, [x21, lr, lsl #3]
    // 0x196da74: blr             lr
    // 0x196da78: b               #0x196da80
    // 0x196da7c: r0 = false
    //     0x196da7c: add             x0, NULL, #0x30  ; false
    // 0x196da80: LeaveFrame
    //     0x196da80: mov             SP, fp
    //     0x196da84: ldp             fp, lr, [SP], #0x10
    // 0x196da88: ret
    //     0x196da88: ret             
    // 0x196da8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196da8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196da90: b               #0x196da10
  }
}
