// lib: , url: package:xml/src/xml_events/utils/event_attribute.dart

// class id: 1050879, size: 0x8
class :: {
}

// class id: 5250, size: 0x14, field offset: 0x8
class XmlEventAttribute extends _MixinApplication834&Object&XmlNamed&XmlHasParent {

  _ ==(/* No info */) {
    // ** addr: 0x196dfe4, size: 0x104
    // 0x196dfe4: EnterFrame
    //     0x196dfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x196dfe8: mov             fp, SP
    // 0x196dfec: AllocStack(0x10)
    //     0x196dfec: sub             SP, SP, #0x10
    // 0x196dff0: CheckStackOverflow
    //     0x196dff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196dff4: cmp             SP, x16
    //     0x196dff8: b.ls            #0x196e0e0
    // 0x196dffc: ldr             x1, [fp, #0x10]
    // 0x196e000: cmp             w1, NULL
    // 0x196e004: b.ne            #0x196e018
    // 0x196e008: r0 = false
    //     0x196e008: add             x0, NULL, #0x30  ; false
    // 0x196e00c: LeaveFrame
    //     0x196e00c: mov             SP, fp
    //     0x196e010: ldp             fp, lr, [SP], #0x10
    // 0x196e014: ret
    //     0x196e014: ret             
    // 0x196e018: r0 = 60
    //     0x196e018: movz            x0, #0x3c
    // 0x196e01c: branchIfSmi(r1, 0x196e028)
    //     0x196e01c: tbz             w1, #0, #0x196e028
    // 0x196e020: r0 = LoadClassIdInstr(r1)
    //     0x196e020: ldur            x0, [x1, #-1]
    //     0x196e024: ubfx            x0, x0, #0xc, #0x14
    // 0x196e028: r17 = 5250
    //     0x196e028: movz            x17, #0x1482
    // 0x196e02c: cmp             x0, x17
    // 0x196e030: b.ne            #0x196e0d0
    // 0x196e034: ldr             x2, [fp, #0x18]
    // 0x196e038: LoadField: r0 = r1->field_7
    //     0x196e038: ldur            w0, [x1, #7]
    // 0x196e03c: DecompressPointer r0
    //     0x196e03c: add             x0, x0, HEAP, lsl #32
    // 0x196e040: LoadField: r3 = r2->field_7
    //     0x196e040: ldur            w3, [x2, #7]
    // 0x196e044: DecompressPointer r3
    //     0x196e044: add             x3, x3, HEAP, lsl #32
    // 0x196e048: r4 = LoadClassIdInstr(r0)
    //     0x196e048: ldur            x4, [x0, #-1]
    //     0x196e04c: ubfx            x4, x4, #0xc, #0x14
    // 0x196e050: stp             x3, x0, [SP]
    // 0x196e054: mov             x0, x4
    // 0x196e058: mov             lr, x0
    // 0x196e05c: ldr             lr, [x21, lr, lsl #3]
    // 0x196e060: blr             lr
    // 0x196e064: tbnz            w0, #4, #0x196e0d0
    // 0x196e068: ldr             x2, [fp, #0x18]
    // 0x196e06c: ldr             x1, [fp, #0x10]
    // 0x196e070: LoadField: r0 = r1->field_b
    //     0x196e070: ldur            w0, [x1, #0xb]
    // 0x196e074: DecompressPointer r0
    //     0x196e074: add             x0, x0, HEAP, lsl #32
    // 0x196e078: LoadField: r3 = r2->field_b
    //     0x196e078: ldur            w3, [x2, #0xb]
    // 0x196e07c: DecompressPointer r3
    //     0x196e07c: add             x3, x3, HEAP, lsl #32
    // 0x196e080: r4 = LoadClassIdInstr(r0)
    //     0x196e080: ldur            x4, [x0, #-1]
    //     0x196e084: ubfx            x4, x4, #0xc, #0x14
    // 0x196e088: stp             x3, x0, [SP]
    // 0x196e08c: mov             x0, x4
    // 0x196e090: mov             lr, x0
    // 0x196e094: ldr             lr, [x21, lr, lsl #3]
    // 0x196e098: blr             lr
    // 0x196e09c: tbnz            w0, #4, #0x196e0d0
    // 0x196e0a0: ldr             x2, [fp, #0x18]
    // 0x196e0a4: ldr             x1, [fp, #0x10]
    // 0x196e0a8: LoadField: r3 = r1->field_f
    //     0x196e0a8: ldur            w3, [x1, #0xf]
    // 0x196e0ac: DecompressPointer r3
    //     0x196e0ac: add             x3, x3, HEAP, lsl #32
    // 0x196e0b0: LoadField: r1 = r2->field_f
    //     0x196e0b0: ldur            w1, [x2, #0xf]
    // 0x196e0b4: DecompressPointer r1
    //     0x196e0b4: add             x1, x1, HEAP, lsl #32
    // 0x196e0b8: cmp             w3, w1
    // 0x196e0bc: r16 = true
    //     0x196e0bc: add             x16, NULL, #0x20  ; true
    // 0x196e0c0: r17 = false
    //     0x196e0c0: add             x17, NULL, #0x30  ; false
    // 0x196e0c4: csel            x2, x16, x17, eq
    // 0x196e0c8: mov             x0, x2
    // 0x196e0cc: b               #0x196e0d4
    // 0x196e0d0: r0 = false
    //     0x196e0d0: add             x0, NULL, #0x30  ; false
    // 0x196e0d4: LeaveFrame
    //     0x196e0d4: mov             SP, fp
    //     0x196e0d8: ldp             fp, lr, [SP], #0x10
    // 0x196e0dc: ret
    //     0x196e0dc: ret             
    // 0x196e0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196e0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196e0e4: b               #0x196dffc
  }
}
