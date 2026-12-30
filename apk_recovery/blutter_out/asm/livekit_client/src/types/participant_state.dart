// lib: , url: package:livekit_client/src/types/participant_state.dart

// class id: 1049774, size: 0x8
class :: {
}

// class id: 11517, size: 0x14, field offset: 0x14
enum ParticipantState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee610, size: 0x64
    // 0x18ee610: EnterFrame
    //     0x18ee610: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee614: mov             fp, SP
    // 0x18ee618: AllocStack(0x10)
    //     0x18ee618: sub             SP, SP, #0x10
    // 0x18ee61c: SetupParameters(ParticipantState this /* r1 => r0, fp-0x8 */)
    //     0x18ee61c: mov             x0, x1
    //     0x18ee620: stur            x1, [fp, #-8]
    // 0x18ee624: CheckStackOverflow
    //     0x18ee624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee628: cmp             SP, x16
    //     0x18ee62c: b.ls            #0x18ee66c
    // 0x18ee630: r1 = Null
    //     0x18ee630: mov             x1, NULL
    // 0x18ee634: r2 = 4
    //     0x18ee634: movz            x2, #0x4
    // 0x18ee638: r0 = AllocateArray()
    //     0x18ee638: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee63c: r16 = "ParticipantState."
    //     0x18ee63c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58098] "ParticipantState."
    //     0x18ee640: ldr             x16, [x16, #0x98]
    // 0x18ee644: StoreField: r0->field_f = r16
    //     0x18ee644: stur            w16, [x0, #0xf]
    // 0x18ee648: ldur            x1, [fp, #-8]
    // 0x18ee64c: LoadField: r2 = r1->field_f
    //     0x18ee64c: ldur            w2, [x1, #0xf]
    // 0x18ee650: DecompressPointer r2
    //     0x18ee650: add             x2, x2, HEAP, lsl #32
    // 0x18ee654: StoreField: r0->field_13 = r2
    //     0x18ee654: stur            w2, [x0, #0x13]
    // 0x18ee658: str             x0, [SP]
    // 0x18ee65c: r0 = _interpolate()
    //     0x18ee65c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee660: LeaveFrame
    //     0x18ee660: mov             SP, fp
    //     0x18ee664: ldp             fp, lr, [SP], #0x10
    // 0x18ee668: ret
    //     0x18ee668: ret             
    // 0x18ee66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee670: b               #0x18ee630
  }
}
