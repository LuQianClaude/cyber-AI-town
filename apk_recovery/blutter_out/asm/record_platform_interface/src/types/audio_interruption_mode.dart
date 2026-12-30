// lib: , url: package:record_platform_interface/src/types/audio_interruption_mode.dart

// class id: 1050045, size: 0x8
class :: {
}

// class id: 11483, size: 0x14, field offset: 0x14
enum AudioInterruptionMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef1c8, size: 0x64
    // 0x18ef1c8: EnterFrame
    //     0x18ef1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef1cc: mov             fp, SP
    // 0x18ef1d0: AllocStack(0x10)
    //     0x18ef1d0: sub             SP, SP, #0x10
    // 0x18ef1d4: SetupParameters(AudioInterruptionMode this /* r1 => r0, fp-0x8 */)
    //     0x18ef1d4: mov             x0, x1
    //     0x18ef1d8: stur            x1, [fp, #-8]
    // 0x18ef1dc: CheckStackOverflow
    //     0x18ef1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef1e0: cmp             SP, x16
    //     0x18ef1e4: b.ls            #0x18ef224
    // 0x18ef1e8: r1 = Null
    //     0x18ef1e8: mov             x1, NULL
    // 0x18ef1ec: r2 = 4
    //     0x18ef1ec: movz            x2, #0x4
    // 0x18ef1f0: r0 = AllocateArray()
    //     0x18ef1f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef1f4: r16 = "AudioInterruptionMode."
    //     0x18ef1f4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0e0] "AudioInterruptionMode."
    //     0x18ef1f8: ldr             x16, [x16, #0xe0]
    // 0x18ef1fc: StoreField: r0->field_f = r16
    //     0x18ef1fc: stur            w16, [x0, #0xf]
    // 0x18ef200: ldur            x1, [fp, #-8]
    // 0x18ef204: LoadField: r2 = r1->field_f
    //     0x18ef204: ldur            w2, [x1, #0xf]
    // 0x18ef208: DecompressPointer r2
    //     0x18ef208: add             x2, x2, HEAP, lsl #32
    // 0x18ef20c: StoreField: r0->field_13 = r2
    //     0x18ef20c: stur            w2, [x0, #0x13]
    // 0x18ef210: str             x0, [SP]
    // 0x18ef214: r0 = _interpolate()
    //     0x18ef214: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef218: LeaveFrame
    //     0x18ef218: mov             SP, fp
    //     0x18ef21c: ldp             fp, lr, [SP], #0x10
    // 0x18ef220: ret
    //     0x18ef220: ret             
    // 0x18ef224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef228: b               #0x18ef1e8
  }
}
