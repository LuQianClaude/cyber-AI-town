// lib: , url: package:livekit_client/src/data_stream/errors.dart

// class id: 1049717, size: 0x8
class :: {
}

// class id: 2769, size: 0x10, field offset: 0x8
class DataStreamError extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e6a58, size: 0x70
    // 0x17e6a58: EnterFrame
    //     0x17e6a58: stp             fp, lr, [SP, #-0x10]!
    //     0x17e6a5c: mov             fp, SP
    // 0x17e6a60: AllocStack(0x8)
    //     0x17e6a60: sub             SP, SP, #8
    // 0x17e6a64: CheckStackOverflow
    //     0x17e6a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6a68: cmp             SP, x16
    //     0x17e6a6c: b.ls            #0x17e6ac0
    // 0x17e6a70: r1 = Null
    //     0x17e6a70: mov             x1, NULL
    // 0x17e6a74: r2 = 8
    //     0x17e6a74: movz            x2, #0x8
    // 0x17e6a78: r0 = AllocateArray()
    //     0x17e6a78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e6a7c: r16 = "DataStreamError: "
    //     0x17e6a7c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58680] "DataStreamError: "
    //     0x17e6a80: ldr             x16, [x16, #0x680]
    // 0x17e6a84: StoreField: r0->field_f = r16
    //     0x17e6a84: stur            w16, [x0, #0xf]
    // 0x17e6a88: ldr             x1, [fp, #0x10]
    // 0x17e6a8c: LoadField: r2 = r1->field_7
    //     0x17e6a8c: ldur            w2, [x1, #7]
    // 0x17e6a90: DecompressPointer r2
    //     0x17e6a90: add             x2, x2, HEAP, lsl #32
    // 0x17e6a94: StoreField: r0->field_13 = r2
    //     0x17e6a94: stur            w2, [x0, #0x13]
    // 0x17e6a98: r16 = ", "
    //     0x17e6a98: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e6a9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e6a9c: stur            w16, [x0, #0x17]
    // 0x17e6aa0: LoadField: r2 = r1->field_b
    //     0x17e6aa0: ldur            w2, [x1, #0xb]
    // 0x17e6aa4: DecompressPointer r2
    //     0x17e6aa4: add             x2, x2, HEAP, lsl #32
    // 0x17e6aa8: StoreField: r0->field_1b = r2
    //     0x17e6aa8: stur            w2, [x0, #0x1b]
    // 0x17e6aac: str             x0, [SP]
    // 0x17e6ab0: r0 = _interpolate()
    //     0x17e6ab0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e6ab4: LeaveFrame
    //     0x17e6ab4: mov             SP, fp
    //     0x17e6ab8: ldp             fp, lr, [SP], #0x10
    // 0x17e6abc: ret
    //     0x17e6abc: ret             
    // 0x17e6ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e6ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6ac4: b               #0x17e6a70
  }
}

// class id: 11550, size: 0x14, field offset: 0x14
enum DataStreamErrorReason extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edbe8, size: 0x64
    // 0x18edbe8: EnterFrame
    //     0x18edbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x18edbec: mov             fp, SP
    // 0x18edbf0: AllocStack(0x10)
    //     0x18edbf0: sub             SP, SP, #0x10
    // 0x18edbf4: SetupParameters(DataStreamErrorReason this /* r1 => r0, fp-0x8 */)
    //     0x18edbf4: mov             x0, x1
    //     0x18edbf8: stur            x1, [fp, #-8]
    // 0x18edbfc: CheckStackOverflow
    //     0x18edbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edc00: cmp             SP, x16
    //     0x18edc04: b.ls            #0x18edc44
    // 0x18edc08: r1 = Null
    //     0x18edc08: mov             x1, NULL
    // 0x18edc0c: r2 = 4
    //     0x18edc0c: movz            x2, #0x4
    // 0x18edc10: r0 = AllocateArray()
    //     0x18edc10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18edc14: r16 = "DataStreamErrorReason."
    //     0x18edc14: add             x16, PP, #0x58, lsl #12  ; [pp+0x58688] "DataStreamErrorReason."
    //     0x18edc18: ldr             x16, [x16, #0x688]
    // 0x18edc1c: StoreField: r0->field_f = r16
    //     0x18edc1c: stur            w16, [x0, #0xf]
    // 0x18edc20: ldur            x1, [fp, #-8]
    // 0x18edc24: LoadField: r2 = r1->field_f
    //     0x18edc24: ldur            w2, [x1, #0xf]
    // 0x18edc28: DecompressPointer r2
    //     0x18edc28: add             x2, x2, HEAP, lsl #32
    // 0x18edc2c: StoreField: r0->field_13 = r2
    //     0x18edc2c: stur            w2, [x0, #0x13]
    // 0x18edc30: str             x0, [SP]
    // 0x18edc34: r0 = _interpolate()
    //     0x18edc34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18edc38: LeaveFrame
    //     0x18edc38: mov             SP, fp
    //     0x18edc3c: ldp             fp, lr, [SP], #0x10
    // 0x18edc40: ret
    //     0x18edc40: ret             
    // 0x18edc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18edc44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18edc48: b               #0x18edc08
  }
}
