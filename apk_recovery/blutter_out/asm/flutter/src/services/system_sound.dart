// lib: , url: package:flutter/src/services/system_sound.dart

// class id: 1049187, size: 0x8
class :: {
}

// class id: 3867, size: 0x8, field offset: 0x8
abstract class SystemSound extends Object {

  static _ play(/* No info */) async {
    // ** addr: 0x13a88d4, size: 0x6c
    // 0x13a88d4: EnterFrame
    //     0x13a88d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13a88d8: mov             fp, SP
    // 0x13a88dc: AllocStack(0x30)
    //     0x13a88dc: sub             SP, SP, #0x30
    // 0x13a88e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x13a88e0: stur            NULL, [fp, #-8]
    //     0x13a88e4: stur            x1, [fp, #-0x10]
    // 0x13a88e8: CheckStackOverflow
    //     0x13a88e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a88ec: cmp             SP, x16
    //     0x13a88f0: b.ls            #0x13a8938
    // 0x13a88f4: InitAsync() -> Future<void?>
    //     0x13a88f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13a88f8: bl              #0xac251c  ; InitAsyncStub
    // 0x13a88fc: ldur            x1, [fp, #-0x10]
    // 0x13a8900: r0 = _enumToString()
    //     0x13a8900: bl              #0x18eb318  ; [package:flutter/src/services/system_sound.dart] SystemSoundType::_enumToString
    // 0x13a8904: r16 = <void?>
    //     0x13a8904: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13a8908: r30 = Instance_OptionalMethodChannel
    //     0x13a8908: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0x13a890c: stp             lr, x16, [SP, #0x10]
    // 0x13a8910: r16 = "SystemSound.play"
    //     0x13a8910: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c90] "SystemSound.play"
    //     0x13a8914: ldr             x16, [x16, #0xc90]
    // 0x13a8918: stp             x0, x16, [SP]
    // 0x13a891c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13a891c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13a8920: r0 = invokeMethod()
    //     0x13a8920: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x13a8924: mov             x1, x0
    // 0x13a8928: stur            x1, [fp, #-0x10]
    // 0x13a892c: r0 = Await()
    //     0x13a892c: bl              #0xac22d8  ; AwaitStub
    // 0x13a8930: r0 = Null
    //     0x13a8930: mov             x0, NULL
    // 0x13a8934: r0 = ReturnAsyncNotFuture()
    //     0x13a8934: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13a8938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a893c: b               #0x13a88f4
  }
}

// class id: 11705, size: 0x14, field offset: 0x14
enum SystemSoundType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb318, size: 0x64
    // 0x18eb318: EnterFrame
    //     0x18eb318: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb31c: mov             fp, SP
    // 0x18eb320: AllocStack(0x10)
    //     0x18eb320: sub             SP, SP, #0x10
    // 0x18eb324: SetupParameters(SystemSoundType this /* r1 => r0, fp-0x8 */)
    //     0x18eb324: mov             x0, x1
    //     0x18eb328: stur            x1, [fp, #-8]
    // 0x18eb32c: CheckStackOverflow
    //     0x18eb32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb330: cmp             SP, x16
    //     0x18eb334: b.ls            #0x18eb374
    // 0x18eb338: r1 = Null
    //     0x18eb338: mov             x1, NULL
    // 0x18eb33c: r2 = 4
    //     0x18eb33c: movz            x2, #0x4
    // 0x18eb340: r0 = AllocateArray()
    //     0x18eb340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb344: r16 = "SystemSoundType."
    //     0x18eb344: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c98] "SystemSoundType."
    //     0x18eb348: ldr             x16, [x16, #0xc98]
    // 0x18eb34c: StoreField: r0->field_f = r16
    //     0x18eb34c: stur            w16, [x0, #0xf]
    // 0x18eb350: ldur            x1, [fp, #-8]
    // 0x18eb354: LoadField: r2 = r1->field_f
    //     0x18eb354: ldur            w2, [x1, #0xf]
    // 0x18eb358: DecompressPointer r2
    //     0x18eb358: add             x2, x2, HEAP, lsl #32
    // 0x18eb35c: StoreField: r0->field_13 = r2
    //     0x18eb35c: stur            w2, [x0, #0x13]
    // 0x18eb360: str             x0, [SP]
    // 0x18eb364: r0 = _interpolate()
    //     0x18eb364: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb368: LeaveFrame
    //     0x18eb368: mov             SP, fp
    //     0x18eb36c: ldp             fp, lr, [SP], #0x10
    // 0x18eb370: ret
    //     0x18eb370: ret             
    // 0x18eb374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb378: b               #0x18eb338
  }
}
