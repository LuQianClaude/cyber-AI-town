// lib: , url: package:audioplayers/src/audio_log_level.dart

// class id: 1048639, size: 0x8
class :: {
}

// class id: 11871, size: 0x1c, field offset: 0x14
enum AudioLogLevel extends _Enum
    implements Comparable<X0> {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ compareTo(/* No info */) {
    // ** addr: 0x98807c, size: 0x78
    // 0x98807c: EnterFrame
    //     0x98807c: stp             fp, lr, [SP, #-0x10]!
    //     0x988080: mov             fp, SP
    // 0x988084: AllocStack(0x10)
    //     0x988084: sub             SP, SP, #0x10
    // 0x988088: SetupParameters(AudioLogLevel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x988088: mov             x0, x2
    //     0x98808c: mov             x4, x1
    //     0x988090: mov             x3, x2
    //     0x988094: stur            x1, [fp, #-8]
    //     0x988098: stur            x2, [fp, #-0x10]
    // 0x98809c: r2 = Null
    //     0x98809c: mov             x2, NULL
    // 0x9880a0: r1 = Null
    //     0x9880a0: mov             x1, NULL
    // 0x9880a4: r4 = 60
    //     0x9880a4: movz            x4, #0x3c
    // 0x9880a8: branchIfSmi(r0, 0x9880b4)
    //     0x9880a8: tbz             w0, #0, #0x9880b4
    // 0x9880ac: r4 = LoadClassIdInstr(r0)
    //     0x9880ac: ldur            x4, [x0, #-1]
    //     0x9880b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9880b4: r17 = 11871
    //     0x9880b4: movz            x17, #0x2e5f
    // 0x9880b8: cmp             x4, x17
    // 0x9880bc: b.eq            #0x9880d4
    // 0x9880c0: r8 = AudioLogLevel
    //     0x9880c0: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d7c0] Type: AudioLogLevel
    //     0x9880c4: ldr             x8, [x8, #0x7c0]
    // 0x9880c8: r3 = Null
    //     0x9880c8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d7c8] Null
    //     0x9880cc: ldr             x3, [x3, #0x7c8]
    // 0x9880d0: r0 = DefaultTypeTest()
    //     0x9880d0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x9880d4: ldur            x1, [fp, #-8]
    // 0x9880d8: LoadField: r2 = r1->field_13
    //     0x9880d8: ldur            x2, [x1, #0x13]
    // 0x9880dc: ldur            x1, [fp, #-0x10]
    // 0x9880e0: LoadField: r3 = r1->field_13
    //     0x9880e0: ldur            x3, [x1, #0x13]
    // 0x9880e4: sub             x0, x2, x3
    // 0x9880e8: LeaveFrame
    //     0x9880e8: mov             SP, fp
    //     0x9880ec: ldp             fp, lr, [SP], #0x10
    // 0x9880f0: ret
    //     0x9880f0: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7b30, size: 0x64
    // 0x18e7b30: EnterFrame
    //     0x18e7b30: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7b34: mov             fp, SP
    // 0x18e7b38: AllocStack(0x10)
    //     0x18e7b38: sub             SP, SP, #0x10
    // 0x18e7b3c: SetupParameters(AudioLogLevel this /* r1 => r0, fp-0x8 */)
    //     0x18e7b3c: mov             x0, x1
    //     0x18e7b40: stur            x1, [fp, #-8]
    // 0x18e7b44: CheckStackOverflow
    //     0x18e7b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7b48: cmp             SP, x16
    //     0x18e7b4c: b.ls            #0x18e7b8c
    // 0x18e7b50: r1 = Null
    //     0x18e7b50: mov             x1, NULL
    // 0x18e7b54: r2 = 4
    //     0x18e7b54: movz            x2, #0x4
    // 0x18e7b58: r0 = AllocateArray()
    //     0x18e7b58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7b5c: r16 = "AudioLogLevel."
    //     0x18e7b5c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7d8] "AudioLogLevel."
    //     0x18e7b60: ldr             x16, [x16, #0x7d8]
    // 0x18e7b64: StoreField: r0->field_f = r16
    //     0x18e7b64: stur            w16, [x0, #0xf]
    // 0x18e7b68: ldur            x1, [fp, #-8]
    // 0x18e7b6c: LoadField: r2 = r1->field_f
    //     0x18e7b6c: ldur            w2, [x1, #0xf]
    // 0x18e7b70: DecompressPointer r2
    //     0x18e7b70: add             x2, x2, HEAP, lsl #32
    // 0x18e7b74: StoreField: r0->field_13 = r2
    //     0x18e7b74: stur            w2, [x0, #0x13]
    // 0x18e7b78: str             x0, [SP]
    // 0x18e7b7c: r0 = _interpolate()
    //     0x18e7b7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7b80: LeaveFrame
    //     0x18e7b80: mov             SP, fp
    //     0x18e7b84: ldp             fp, lr, [SP], #0x10
    // 0x18e7b88: ret
    //     0x18e7b88: ret             
    // 0x18e7b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7b90: b               #0x18e7b50
  }
}
