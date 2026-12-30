// lib: , url: package:livekit_client/src/e2ee/options.dart

// class id: 1049721, size: 0x8
class :: {
}

// class id: 11548, size: 0x14, field offset: 0x14
enum EncryptionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edc4c, size: 0x64
    // 0x18edc4c: EnterFrame
    //     0x18edc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x18edc50: mov             fp, SP
    // 0x18edc54: AllocStack(0x10)
    //     0x18edc54: sub             SP, SP, #0x10
    // 0x18edc58: SetupParameters(EncryptionType this /* r1 => r0, fp-0x8 */)
    //     0x18edc58: mov             x0, x1
    //     0x18edc5c: stur            x1, [fp, #-8]
    // 0x18edc60: CheckStackOverflow
    //     0x18edc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edc64: cmp             SP, x16
    //     0x18edc68: b.ls            #0x18edca8
    // 0x18edc6c: r1 = Null
    //     0x18edc6c: mov             x1, NULL
    // 0x18edc70: r2 = 4
    //     0x18edc70: movz            x2, #0x4
    // 0x18edc74: r0 = AllocateArray()
    //     0x18edc74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18edc78: r16 = "EncryptionType."
    //     0x18edc78: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c840] "EncryptionType."
    //     0x18edc7c: ldr             x16, [x16, #0x840]
    // 0x18edc80: StoreField: r0->field_f = r16
    //     0x18edc80: stur            w16, [x0, #0xf]
    // 0x18edc84: ldur            x1, [fp, #-8]
    // 0x18edc88: LoadField: r2 = r1->field_f
    //     0x18edc88: ldur            w2, [x1, #0xf]
    // 0x18edc8c: DecompressPointer r2
    //     0x18edc8c: add             x2, x2, HEAP, lsl #32
    // 0x18edc90: StoreField: r0->field_13 = r2
    //     0x18edc90: stur            w2, [x0, #0x13]
    // 0x18edc94: str             x0, [SP]
    // 0x18edc98: r0 = _interpolate()
    //     0x18edc98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18edc9c: LeaveFrame
    //     0x18edc9c: mov             SP, fp
    //     0x18edca0: ldp             fp, lr, [SP], #0x10
    // 0x18edca4: ret
    //     0x18edca4: ret             
    // 0x18edca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18edca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18edcac: b               #0x18edc6c
  }
}
