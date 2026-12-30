// lib: , url: package:record_platform_interface/src/types/audio_encoder.dart

// class id: 1050044, size: 0x8
class :: {
}

// class id: 11484, size: 0x14, field offset: 0x14
enum AudioEncoder extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef164, size: 0x64
    // 0x18ef164: EnterFrame
    //     0x18ef164: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef168: mov             fp, SP
    // 0x18ef16c: AllocStack(0x10)
    //     0x18ef16c: sub             SP, SP, #0x10
    // 0x18ef170: SetupParameters(AudioEncoder this /* r1 => r0, fp-0x8 */)
    //     0x18ef170: mov             x0, x1
    //     0x18ef174: stur            x1, [fp, #-8]
    // 0x18ef178: CheckStackOverflow
    //     0x18ef178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef17c: cmp             SP, x16
    //     0x18ef180: b.ls            #0x18ef1c0
    // 0x18ef184: r1 = Null
    //     0x18ef184: mov             x1, NULL
    // 0x18ef188: r2 = 4
    //     0x18ef188: movz            x2, #0x4
    // 0x18ef18c: r0 = AllocateArray()
    //     0x18ef18c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef190: r16 = "AudioEncoder."
    //     0x18ef190: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c298] "AudioEncoder."
    //     0x18ef194: ldr             x16, [x16, #0x298]
    // 0x18ef198: StoreField: r0->field_f = r16
    //     0x18ef198: stur            w16, [x0, #0xf]
    // 0x18ef19c: ldur            x1, [fp, #-8]
    // 0x18ef1a0: LoadField: r2 = r1->field_f
    //     0x18ef1a0: ldur            w2, [x1, #0xf]
    // 0x18ef1a4: DecompressPointer r2
    //     0x18ef1a4: add             x2, x2, HEAP, lsl #32
    // 0x18ef1a8: StoreField: r0->field_13 = r2
    //     0x18ef1a8: stur            w2, [x0, #0x13]
    // 0x18ef1ac: str             x0, [SP]
    // 0x18ef1b0: r0 = _interpolate()
    //     0x18ef1b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef1b4: LeaveFrame
    //     0x18ef1b4: mov             SP, fp
    //     0x18ef1b8: ldp             fp, lr, [SP], #0x10
    // 0x18ef1bc: ret
    //     0x18ef1bc: ret             
    // 0x18ef1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef1c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef1c4: b               #0x18ef184
  }
}
