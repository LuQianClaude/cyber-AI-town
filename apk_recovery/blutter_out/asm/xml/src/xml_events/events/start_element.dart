// lib: , url: package:xml/src/xml_events/events/start_element.dart

// class id: 1050873, size: 0x8
class :: {
}

// class id: 5270, size: 0x14, field offset: 0x8
class XmlStartElementEvent extends _MixinApplication832&XmlEvent&XmlNamed {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18353fc, size: 0xa8
    // 0x18353fc: EnterFrame
    //     0x18353fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1835400: mov             fp, SP
    // 0x1835404: AllocStack(0x20)
    //     0x1835404: sub             SP, SP, #0x20
    // 0x1835408: CheckStackOverflow
    //     0x1835408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183540c: cmp             SP, x16
    //     0x1835410: b.ls            #0x183549c
    // 0x1835414: ldr             x0, [fp, #0x10]
    // 0x1835418: LoadField: r3 = r0->field_7
    //     0x1835418: ldur            w3, [x0, #7]
    // 0x183541c: DecompressPointer r3
    //     0x183541c: add             x3, x3, HEAP, lsl #32
    // 0x1835420: stur            x3, [fp, #-0x10]
    // 0x1835424: LoadField: r4 = r0->field_f
    //     0x1835424: ldur            w4, [x0, #0xf]
    // 0x1835428: DecompressPointer r4
    //     0x1835428: add             x4, x4, HEAP, lsl #32
    // 0x183542c: stur            x4, [fp, #-8]
    // 0x1835430: LoadField: r2 = r0->field_b
    //     0x1835430: ldur            w2, [x0, #0xb]
    // 0x1835434: DecompressPointer r2
    //     0x1835434: add             x2, x2, HEAP, lsl #32
    // 0x1835438: r1 = Instance_ListEquality
    //     0x1835438: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ae8] Obj!ListEquality<XmlEventAttribute>@15362e1
    //     0x183543c: ldr             x1, [x1, #0xae8]
    // 0x1835440: r0 = hash()
    //     0x1835440: bl              #0x1885b68  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0x1835444: mov             x2, x0
    // 0x1835448: r0 = BoxInt64Instr(r2)
    //     0x1835448: sbfiz           x0, x2, #1, #0x1f
    //     0x183544c: cmp             x2, x0, asr #1
    //     0x1835450: b.eq            #0x183545c
    //     0x1835454: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1835458: stur            x2, [x0, #7]
    // 0x183545c: ldur            x16, [fp, #-8]
    // 0x1835460: stp             x0, x16, [SP]
    // 0x1835464: ldur            x2, [fp, #-0x10]
    // 0x1835468: r1 = Instance_XmlNodeType
    //     0x1835468: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ad8] Obj!XmlNodeType@1591501
    //     0x183546c: ldr             x1, [x1, #0xad8]
    // 0x1835470: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1835470: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1835474: r0 = hash()
    //     0x1835474: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1835478: mov             x2, x0
    // 0x183547c: r0 = BoxInt64Instr(r2)
    //     0x183547c: sbfiz           x0, x2, #1, #0x1f
    //     0x1835480: cmp             x2, x0, asr #1
    //     0x1835484: b.eq            #0x1835490
    //     0x1835488: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183548c: stur            x2, [x0, #7]
    // 0x1835490: LeaveFrame
    //     0x1835490: mov             SP, fp
    //     0x1835494: ldp             fp, lr, [SP], #0x10
    // 0x1835498: ret
    //     0x1835498: ret             
    // 0x183549c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183549c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18354a0: b               #0x1835414
  }
  _ accept(/* No info */) {
    // ** addr: 0x18c6820, size: 0x3c
    // 0x18c6820: EnterFrame
    //     0x18c6820: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6824: mov             fp, SP
    // 0x18c6828: mov             x16, x2
    // 0x18c682c: mov             x2, x1
    // 0x18c6830: mov             x1, x16
    // 0x18c6834: CheckStackOverflow
    //     0x18c6834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6838: cmp             SP, x16
    //     0x18c683c: b.ls            #0x18c6854
    // 0x18c6840: r0 = visitStartElementEvent()
    //     0x18c6840: bl              #0x18c685c  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitStartElementEvent
    // 0x18c6844: r0 = Null
    //     0x18c6844: mov             x0, NULL
    // 0x18c6848: LeaveFrame
    //     0x18c6848: mov             SP, fp
    //     0x18c684c: ldp             fp, lr, [SP], #0x10
    // 0x18c6850: ret
    //     0x18c6850: ret             
    // 0x18c6854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6858: b               #0x18c6840
  }
  _ ==(/* No info */) {
    // ** addr: 0x196da94, size: 0xdc
    // 0x196da94: EnterFrame
    //     0x196da94: stp             fp, lr, [SP, #-0x10]!
    //     0x196da98: mov             fp, SP
    // 0x196da9c: AllocStack(0x10)
    //     0x196da9c: sub             SP, SP, #0x10
    // 0x196daa0: CheckStackOverflow
    //     0x196daa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196daa4: cmp             SP, x16
    //     0x196daa8: b.ls            #0x196db68
    // 0x196daac: ldr             x1, [fp, #0x10]
    // 0x196dab0: cmp             w1, NULL
    // 0x196dab4: b.ne            #0x196dac8
    // 0x196dab8: r0 = false
    //     0x196dab8: add             x0, NULL, #0x30  ; false
    // 0x196dabc: LeaveFrame
    //     0x196dabc: mov             SP, fp
    //     0x196dac0: ldp             fp, lr, [SP], #0x10
    // 0x196dac4: ret
    //     0x196dac4: ret             
    // 0x196dac8: r0 = 60
    //     0x196dac8: movz            x0, #0x3c
    // 0x196dacc: branchIfSmi(r1, 0x196dad8)
    //     0x196dacc: tbz             w1, #0, #0x196dad8
    // 0x196dad0: r0 = LoadClassIdInstr(r1)
    //     0x196dad0: ldur            x0, [x1, #-1]
    //     0x196dad4: ubfx            x0, x0, #0xc, #0x14
    // 0x196dad8: r17 = 5270
    //     0x196dad8: movz            x17, #0x1496
    // 0x196dadc: cmp             x0, x17
    // 0x196dae0: b.ne            #0x196db58
    // 0x196dae4: ldr             x2, [fp, #0x18]
    // 0x196dae8: LoadField: r0 = r1->field_7
    //     0x196dae8: ldur            w0, [x1, #7]
    // 0x196daec: DecompressPointer r0
    //     0x196daec: add             x0, x0, HEAP, lsl #32
    // 0x196daf0: LoadField: r3 = r2->field_7
    //     0x196daf0: ldur            w3, [x2, #7]
    // 0x196daf4: DecompressPointer r3
    //     0x196daf4: add             x3, x3, HEAP, lsl #32
    // 0x196daf8: r4 = LoadClassIdInstr(r0)
    //     0x196daf8: ldur            x4, [x0, #-1]
    //     0x196dafc: ubfx            x4, x4, #0xc, #0x14
    // 0x196db00: stp             x3, x0, [SP]
    // 0x196db04: mov             x0, x4
    // 0x196db08: mov             lr, x0
    // 0x196db0c: ldr             lr, [x21, lr, lsl #3]
    // 0x196db10: blr             lr
    // 0x196db14: tbnz            w0, #4, #0x196db58
    // 0x196db18: ldr             x1, [fp, #0x18]
    // 0x196db1c: ldr             x0, [fp, #0x10]
    // 0x196db20: LoadField: r2 = r0->field_f
    //     0x196db20: ldur            w2, [x0, #0xf]
    // 0x196db24: DecompressPointer r2
    //     0x196db24: add             x2, x2, HEAP, lsl #32
    // 0x196db28: LoadField: r3 = r1->field_f
    //     0x196db28: ldur            w3, [x1, #0xf]
    // 0x196db2c: DecompressPointer r3
    //     0x196db2c: add             x3, x3, HEAP, lsl #32
    // 0x196db30: cmp             w2, w3
    // 0x196db34: b.ne            #0x196db58
    // 0x196db38: LoadField: r2 = r0->field_b
    //     0x196db38: ldur            w2, [x0, #0xb]
    // 0x196db3c: DecompressPointer r2
    //     0x196db3c: add             x2, x2, HEAP, lsl #32
    // 0x196db40: LoadField: r3 = r1->field_b
    //     0x196db40: ldur            w3, [x1, #0xb]
    // 0x196db44: DecompressPointer r3
    //     0x196db44: add             x3, x3, HEAP, lsl #32
    // 0x196db48: r1 = Instance_ListEquality
    //     0x196db48: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ae8] Obj!ListEquality<XmlEventAttribute>@15362e1
    //     0x196db4c: ldr             x1, [x1, #0xae8]
    // 0x196db50: r0 = equals()
    //     0x196db50: bl              #0x1865c30  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x196db54: b               #0x196db5c
    // 0x196db58: r0 = false
    //     0x196db58: add             x0, NULL, #0x30  ; false
    // 0x196db5c: LeaveFrame
    //     0x196db5c: mov             SP, fp
    //     0x196db60: ldp             fp, lr, [SP], #0x10
    // 0x196db64: ret
    //     0x196db64: ret             
    // 0x196db68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196db68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196db6c: b               #0x196daac
  }
}
