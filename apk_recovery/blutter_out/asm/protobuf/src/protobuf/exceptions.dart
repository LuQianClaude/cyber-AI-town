// lib: , url: package:protobuf/src/protobuf/exceptions.dart

// class id: 1050009, size: 0x8
class :: {
}

// class id: 2414, size: 0xc, field offset: 0x8
class InvalidProtocolBufferException extends Object
    implements Exception {

  _ InvalidProtocolBufferException._(/* No info */) {
    // ** addr: 0xddac90, size: 0x30
    // 0xddac90: mov             x0, x2
    // 0xddac94: StoreField: r1->field_7 = r0
    //     0xddac94: stur            w0, [x1, #7]
    //     0xddac98: ldurb           w16, [x1, #-1]
    //     0xddac9c: ldurb           w17, [x0, #-1]
    //     0xddaca0: and             x16, x17, x16, lsr #2
    //     0xddaca4: tst             x16, HEAP, lsr #32
    //     0xddaca8: b.eq            #0xddacb8
    //     0xddacac: str             lr, [SP, #-8]!
    //     0xddacb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xddacb4: ldr             lr, [SP], #8
    // 0xddacb8: r0 = Null
    //     0xddacb8: mov             x0, NULL
    // 0xddacbc: ret
    //     0xddacbc: ret             
  }
  _ InvalidProtocolBufferException.truncatedMessageDueToSizeLimit(/* No info */) {
    // ** addr: 0xddf5e0, size: 0xd4
    // 0xddf5e0: EnterFrame
    //     0xddf5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xddf5e4: mov             fp, SP
    // 0xddf5e8: AllocStack(0x20)
    //     0xddf5e8: sub             SP, SP, #0x20
    // 0xddf5ec: SetupParameters(InvalidProtocolBufferException this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xddf5ec: mov             x4, x1
    //     0xddf5f0: mov             x0, x2
    //     0xddf5f4: stur            x1, [fp, #-8]
    //     0xddf5f8: stur            x2, [fp, #-0x10]
    //     0xddf5fc: stur            x3, [fp, #-0x18]
    // 0xddf600: CheckStackOverflow
    //     0xddf600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf604: cmp             SP, x16
    //     0xddf608: b.ls            #0xddf6ac
    // 0xddf60c: r1 = Null
    //     0xddf60c: mov             x1, NULL
    // 0xddf610: r2 = 12
    //     0xddf610: movz            x2, #0xc
    // 0xddf614: r0 = AllocateArray()
    //     0xddf614: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xddf618: mov             x2, x0
    // 0xddf61c: r16 = "While parsing a protocol message, the input ended unexpectedly\nin the middle of a field. This could either mean that the input\nhas been truncated or that an embedded message misreported its\nown length.\n"
    //     0xddf61c: add             x16, PP, #0x27, lsl #12  ; [pp+0x279f0] "While parsing a protocol message, the input ended unexpectedly\nin the middle of a field. This could either mean that the input\nhas been truncated or that an embedded message misreported its\nown length.\n"
    //     0xddf620: ldr             x16, [x16, #0x9f0]
    // 0xddf624: StoreField: r2->field_f = r16
    //     0xddf624: stur            w16, [x2, #0xf]
    // 0xddf628: r16 = "\nNote that the buffer containing the message has "
    //     0xddf628: add             x16, PP, #0x27, lsl #12  ; [pp+0x27dc0] "\nNote that the buffer containing the message has "
    //     0xddf62c: ldr             x16, [x16, #0xdc0]
    // 0xddf630: StoreField: r2->field_13 = r16
    //     0xddf630: stur            w16, [x2, #0x13]
    // 0xddf634: ldur            x0, [fp, #-0x10]
    // 0xddf638: lsl             x1, x0, #1
    // 0xddf63c: ArrayStore: r2[0] = r1  ; List_4
    //     0xddf63c: stur            w1, [x2, #0x17]
    // 0xddf640: r16 = " bytes, but\nCodedBufferReader was allowed to parse only "
    //     0xddf640: add             x16, PP, #0x27, lsl #12  ; [pp+0x27dc8] " bytes, but\nCodedBufferReader was allowed to parse only "
    //     0xddf644: ldr             x16, [x16, #0xdc8]
    // 0xddf648: StoreField: r2->field_1b = r16
    //     0xddf648: stur            w16, [x2, #0x1b]
    // 0xddf64c: ldur            x3, [fp, #-0x18]
    // 0xddf650: r0 = BoxInt64Instr(r3)
    //     0xddf650: sbfiz           x0, x3, #1, #0x1f
    //     0xddf654: cmp             x3, x0, asr #1
    //     0xddf658: b.eq            #0xddf664
    //     0xddf65c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddf660: stur            x3, [x0, #7]
    // 0xddf664: StoreField: r2->field_1f = r0
    //     0xddf664: stur            w0, [x2, #0x1f]
    // 0xddf668: r16 = " bytes.\n"
    //     0xddf668: add             x16, PP, #0x27, lsl #12  ; [pp+0x27dd0] " bytes.\n"
    //     0xddf66c: ldr             x16, [x16, #0xdd0]
    // 0xddf670: StoreField: r2->field_23 = r16
    //     0xddf670: stur            w16, [x2, #0x23]
    // 0xddf674: str             x2, [SP]
    // 0xddf678: r0 = _interpolate()
    //     0xddf678: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xddf67c: ldur            x1, [fp, #-8]
    // 0xddf680: StoreField: r1->field_7 = r0
    //     0xddf680: stur            w0, [x1, #7]
    //     0xddf684: ldurb           w16, [x1, #-1]
    //     0xddf688: ldurb           w17, [x0, #-1]
    //     0xddf68c: and             x16, x17, x16, lsr #2
    //     0xddf690: tst             x16, HEAP, lsr #32
    //     0xddf694: b.eq            #0xddf69c
    //     0xddf698: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xddf69c: r0 = Null
    //     0xddf69c: mov             x0, NULL
    // 0xddf6a0: LeaveFrame
    //     0xddf6a0: mov             SP, fp
    //     0xddf6a4: ldp             fp, lr, [SP], #0x10
    // 0xddf6a8: ret
    //     0xddf6a8: ret             
    // 0xddf6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf6b0: b               #0xddf60c
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e91b4, size: 0x5c
    // 0x17e91b4: EnterFrame
    //     0x17e91b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e91b8: mov             fp, SP
    // 0x17e91bc: AllocStack(0x8)
    //     0x17e91bc: sub             SP, SP, #8
    // 0x17e91c0: CheckStackOverflow
    //     0x17e91c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e91c4: cmp             SP, x16
    //     0x17e91c8: b.ls            #0x17e9208
    // 0x17e91cc: r1 = Null
    //     0x17e91cc: mov             x1, NULL
    // 0x17e91d0: r2 = 4
    //     0x17e91d0: movz            x2, #0x4
    // 0x17e91d4: r0 = AllocateArray()
    //     0x17e91d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e91d8: r16 = "InvalidProtocolBufferException: "
    //     0x17e91d8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be68] "InvalidProtocolBufferException: "
    //     0x17e91dc: ldr             x16, [x16, #0xe68]
    // 0x17e91e0: StoreField: r0->field_f = r16
    //     0x17e91e0: stur            w16, [x0, #0xf]
    // 0x17e91e4: ldr             x1, [fp, #0x10]
    // 0x17e91e8: LoadField: r2 = r1->field_7
    //     0x17e91e8: ldur            w2, [x1, #7]
    // 0x17e91ec: DecompressPointer r2
    //     0x17e91ec: add             x2, x2, HEAP, lsl #32
    // 0x17e91f0: StoreField: r0->field_13 = r2
    //     0x17e91f0: stur            w2, [x0, #0x13]
    // 0x17e91f4: str             x0, [SP]
    // 0x17e91f8: r0 = _interpolate()
    //     0x17e91f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e91fc: LeaveFrame
    //     0x17e91fc: mov             SP, fp
    //     0x17e9200: ldp             fp, lr, [SP], #0x10
    // 0x17e9204: ret
    //     0x17e9204: ret             
    // 0x17e9208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e9208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e920c: b               #0x17e91cc
  }
}
