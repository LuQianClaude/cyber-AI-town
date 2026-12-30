// lib: , url: package:diagram_editor/src/model/connection.dart

// class id: 1048735, size: 0x8
class :: {
}

// class id: 4868, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class Connection extends Object {

  Map<String, dynamic> toJson(Connection) {
    // ** addr: 0x103ad24, size: 0xcc
    // 0x103ad24: EnterFrame
    //     0x103ad24: stp             fp, lr, [SP, #-0x10]!
    //     0x103ad28: mov             fp, SP
    // 0x103ad2c: AllocStack(0x18)
    //     0x103ad2c: sub             SP, SP, #0x18
    // 0x103ad30: SetupParameters(Connection this /* r1 => r0, fp-0x8 */)
    //     0x103ad30: mov             x0, x1
    //     0x103ad34: stur            x1, [fp, #-8]
    // 0x103ad38: CheckStackOverflow
    //     0x103ad38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103ad3c: cmp             SP, x16
    //     0x103ad40: b.ls            #0x103ade8
    // 0x103ad44: r1 = Null
    //     0x103ad44: mov             x1, NULL
    // 0x103ad48: r2 = 12
    //     0x103ad48: movz            x2, #0xc
    // 0x103ad4c: r0 = AllocateArray()
    //     0x103ad4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103ad50: r16 = "direction"
    //     0x103ad50: add             x16, PP, #0x26, lsl #12  ; [pp+0x262d8] "direction"
    //     0x103ad54: ldr             x16, [x16, #0x2d8]
    // 0x103ad58: StoreField: r0->field_f = r16
    //     0x103ad58: stur            w16, [x0, #0xf]
    // 0x103ad5c: ldur            x1, [fp, #-8]
    // 0x103ad60: r2 = LoadClassIdInstr(r1)
    //     0x103ad60: ldur            x2, [x1, #-1]
    //     0x103ad64: ubfx            x2, x2, #0xc, #0x14
    // 0x103ad68: r17 = 4870
    //     0x103ad68: movz            x17, #0x1306
    // 0x103ad6c: cmp             x2, x17
    // 0x103ad70: b.ne            #0x103ad80
    // 0x103ad74: r2 = "out"
    //     0x103ad74: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b570] "out"
    //     0x103ad78: ldr             x2, [x2, #0x570]
    // 0x103ad7c: b               #0x103ad9c
    // 0x103ad80: r17 = 4869
    //     0x103ad80: movz            x17, #0x1305
    // 0x103ad84: cmp             x2, x17
    // 0x103ad88: b.ne            #0x103ad98
    // 0x103ad8c: r2 = "in"
    //     0x103ad8c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] "in"
    //     0x103ad90: ldr             x2, [x2, #0xcc8]
    // 0x103ad94: b               #0x103ad9c
    // 0x103ad98: r2 = Null
    //     0x103ad98: mov             x2, NULL
    // 0x103ad9c: StoreField: r0->field_13 = r2
    //     0x103ad9c: stur            w2, [x0, #0x13]
    // 0x103ada0: r16 = "link_id"
    //     0x103ada0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98810] "link_id"
    //     0x103ada4: ldr             x16, [x16, #0x810]
    // 0x103ada8: ArrayStore: r0[0] = r16  ; List_4
    //     0x103ada8: stur            w16, [x0, #0x17]
    // 0x103adac: LoadField: r2 = r1->field_7
    //     0x103adac: ldur            w2, [x1, #7]
    // 0x103adb0: DecompressPointer r2
    //     0x103adb0: add             x2, x2, HEAP, lsl #32
    // 0x103adb4: StoreField: r0->field_1b = r2
    //     0x103adb4: stur            w2, [x0, #0x1b]
    // 0x103adb8: r16 = "other_component_id"
    //     0x103adb8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98818] "other_component_id"
    //     0x103adbc: ldr             x16, [x16, #0x818]
    // 0x103adc0: StoreField: r0->field_1f = r16
    //     0x103adc0: stur            w16, [x0, #0x1f]
    // 0x103adc4: LoadField: r2 = r1->field_b
    //     0x103adc4: ldur            w2, [x1, #0xb]
    // 0x103adc8: DecompressPointer r2
    //     0x103adc8: add             x2, x2, HEAP, lsl #32
    // 0x103adcc: StoreField: r0->field_23 = r2
    //     0x103adcc: stur            w2, [x0, #0x23]
    // 0x103add0: r16 = <String, dynamic>
    //     0x103add0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x103add4: stp             x0, x16, [SP]
    // 0x103add8: r0 = Map._fromLiteral()
    //     0x103add8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x103addc: LeaveFrame
    //     0x103addc: mov             SP, fp
    //     0x103ade0: ldp             fp, lr, [SP], #0x10
    // 0x103ade4: ret
    //     0x103ade4: ret             
    // 0x103ade8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103ade8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103adec: b               #0x103ad44
  }
  Map<String, dynamic> toJson(Connection) {
    // ** addr: 0x103ae08, size: 0x48
    // 0x103ae08: EnterFrame
    //     0x103ae08: stp             fp, lr, [SP, #-0x10]!
    //     0x103ae0c: mov             fp, SP
    // 0x103ae10: CheckStackOverflow
    //     0x103ae10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103ae14: cmp             SP, x16
    //     0x103ae18: b.ls            #0x103ae30
    // 0x103ae1c: ldr             x1, [fp, #0x10]
    // 0x103ae20: r0 = toJson()
    //     0x103ae20: bl              #0x103ad24  ; [package:diagram_editor/src/model/connection.dart] Connection::toJson
    // 0x103ae24: LeaveFrame
    //     0x103ae24: mov             SP, fp
    //     0x103ae28: ldp             fp, lr, [SP], #0x10
    // 0x103ae2c: ret
    //     0x103ae2c: ret             
    // 0x103ae30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103ae30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103ae34: b               #0x103ae1c
  }
}

// class id: 4869, size: 0x10, field offset: 0x10
//   const constructor, 
class IncomingConnection extends Connection {
}

// class id: 4870, size: 0x10, field offset: 0x10
//   const constructor, 
class OutgoingConnection extends Connection {
}
