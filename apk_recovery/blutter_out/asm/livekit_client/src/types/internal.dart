// lib: , url: package:livekit_client/src/types/internal.dart

// class id: 1049771, size: 0x8
class :: {
}

// class id: 11531, size: 0x14, field offset: 0x14
enum ClientDisconnectReason extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee098, size: 0x64
    // 0x18ee098: EnterFrame
    //     0x18ee098: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee09c: mov             fp, SP
    // 0x18ee0a0: AllocStack(0x10)
    //     0x18ee0a0: sub             SP, SP, #0x10
    // 0x18ee0a4: SetupParameters(ClientDisconnectReason this /* r1 => r0, fp-0x8 */)
    //     0x18ee0a4: mov             x0, x1
    //     0x18ee0a8: stur            x1, [fp, #-8]
    // 0x18ee0ac: CheckStackOverflow
    //     0x18ee0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee0b0: cmp             SP, x16
    //     0x18ee0b4: b.ls            #0x18ee0f4
    // 0x18ee0b8: r1 = Null
    //     0x18ee0b8: mov             x1, NULL
    // 0x18ee0bc: r2 = 4
    //     0x18ee0bc: movz            x2, #0x4
    // 0x18ee0c0: r0 = AllocateArray()
    //     0x18ee0c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee0c4: r16 = "ClientDisconnectReason."
    //     0x18ee0c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf30] "ClientDisconnectReason."
    //     0x18ee0c8: ldr             x16, [x16, #0xf30]
    // 0x18ee0cc: StoreField: r0->field_f = r16
    //     0x18ee0cc: stur            w16, [x0, #0xf]
    // 0x18ee0d0: ldur            x1, [fp, #-8]
    // 0x18ee0d4: LoadField: r2 = r1->field_f
    //     0x18ee0d4: ldur            w2, [x1, #0xf]
    // 0x18ee0d8: DecompressPointer r2
    //     0x18ee0d8: add             x2, x2, HEAP, lsl #32
    // 0x18ee0dc: StoreField: r0->field_13 = r2
    //     0x18ee0dc: stur            w2, [x0, #0x13]
    // 0x18ee0e0: str             x0, [SP]
    // 0x18ee0e4: r0 = _interpolate()
    //     0x18ee0e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee0e8: LeaveFrame
    //     0x18ee0e8: mov             SP, fp
    //     0x18ee0ec: ldp             fp, lr, [SP], #0x10
    // 0x18ee0f0: ret
    //     0x18ee0f0: ret             
    // 0x18ee0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee0f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee0f8: b               #0x18ee0b8
  }
}
